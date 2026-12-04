/*
 * Copyright (C) 2026 - Martin Monperrus
 *
 * This program is free software: you can redistribute it and/or modify
 * it under the terms of the GNU General Public License as published by
 * the Free Software Foundation, either version 3 of the License, or
 * (at your option) any later version.
 *
 * This program is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the
 * GNU General Public License for more details.
 *
 * You should have received a copy of the GNU General Public License
 * along with this program. If not, see <http://www.gnu.org/licenses/>.
 */

import QtQuick
import org.asteroid.controls

// Shown while vibration is off: alarms cannot be set then, because ngfd
// drops an alarm's vibration and the watch would ring silently.
Label {
    visible: !vibrationEnabled.value
    //% "Vibration is off: activate Vibration to add an alarm"
    text: qsTrId("id-vibration-off-hint")
    horizontalAlignment: Text.AlignHCenter
    wrapMode: Text.Wrap
    font.pixelSize: Dims.l(6)
    width: Dims.w(70)
}
