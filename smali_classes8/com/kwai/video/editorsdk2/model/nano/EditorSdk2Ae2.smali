.class public interface abstract Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Project;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AVLayer;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextAnimator;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2CameraAnimation;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2LayerAnimation;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Marker;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TransformAnimation;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Asset;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ScriptResourceItem;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2AssetExtraRequirement;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TimeRange;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Property;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Size;
    }
.end annotation


# static fields
.field public static final AE2_ASSET_TYPE_ANIMATION_COMP:I = 0x7

.field public static final AE2_ASSET_TYPE_COLOR:I = 0x9

.field public static final AE2_ASSET_TYPE_COMP:I = 0x4

.field public static final AE2_ASSET_TYPE_FONT:I = 0x8

.field public static final AE2_ASSET_TYPE_IMAGE:I = 0x1

.field public static final AE2_ASSET_TYPE_IMAGE_SEQ:I = 0x2

.field public static final AE2_ASSET_TYPE_LUT:I = 0x6

.field public static final AE2_ASSET_TYPE_PLACE_HOLDER:I = 0x5

.field public static final AE2_ASSET_TYPE_UNKNOWN:I = 0x0

.field public static final AE2_ASSET_TYPE_VIDEO:I = 0x3

.field public static final AE2_AVLAYER_TYPE_ADJUSTMENT:I = 0xc

.field public static final AE2_AVLAYER_TYPE_AUDIO:I = 0x6

.field public static final AE2_AVLAYER_TYPE_CAMERA:I = 0xd

.field public static final AE2_AVLAYER_TYPE_GUIDE:I = 0xb

.field public static final AE2_AVLAYER_TYPE_IMAGE:I = 0x2

.field public static final AE2_AVLAYER_TYPE_IMAGESEQ:I = 0x8

.field public static final AE2_AVLAYER_TYPE_LIGHT:I = 0xe

.field public static final AE2_AVLAYER_TYPE_NULL:I = 0x3

.field public static final AE2_AVLAYER_TYPE_PHOLDER_IMAGE:I = 0xa

.field public static final AE2_AVLAYER_TYPE_PHOLDER_VIDEO:I = 0x7

.field public static final AE2_AVLAYER_TYPE_PRECOMP:I = 0x0

.field public static final AE2_AVLAYER_TYPE_SHAPE:I = 0x4

.field public static final AE2_AVLAYER_TYPE_SOLID:I = 0x1

.field public static final AE2_AVLAYER_TYPE_TEXT:I = 0x5

.field public static final AE2_AVLAYER_TYPE_UNSUPPORTED:I = 0xf

.field public static final AE2_AVLAYER_TYPE_VIDEO:I = 0x9

.field public static final AE2_BLENDING_MODE_ADD:I = 0x15

.field public static final AE2_BLENDING_MODE_ALPHAADD:I = 0x24

.field public static final AE2_BLENDING_MODE_CLASSICCOLORBURN:I = 0x12

.field public static final AE2_BLENDING_MODE_CLASSICCOLORDODGE:I = 0x16

.field public static final AE2_BLENDING_MODE_CLASSICDIFFERENCE:I = 0x1d

.field public static final AE2_BLENDING_MODE_COLOR:I = 0xe

.field public static final AE2_BLENDING_MODE_COLORBURN:I = 0x7

.field public static final AE2_BLENDING_MODE_COLORDODGE:I = 0x6

.field public static final AE2_BLENDING_MODE_DANCINGDISSOLVE:I = 0x11

.field public static final AE2_BLENDING_MODE_DARKEN:I = 0x4

.field public static final AE2_BLENDING_MODE_DARKERCOLOR:I = 0x14

.field public static final AE2_BLENDING_MODE_DIFFERENCE:I = 0xa

.field public static final AE2_BLENDING_MODE_DISSOLVE:I = 0x10

.field public static final AE2_BLENDING_MODE_DIVIDE:I = 0x1f

.field public static final AE2_BLENDING_MODE_EXCLUSION:I = 0xb

.field public static final AE2_BLENDING_MODE_HARDLIGHT:I = 0x8

.field public static final AE2_BLENDING_MODE_HARDMIX:I = 0x1c

.field public static final AE2_BLENDING_MODE_HUE:I = 0xc

.field public static final AE2_BLENDING_MODE_LIGHTEN:I = 0x5

.field public static final AE2_BLENDING_MODE_LIGHTERCOLOR:I = 0x18

.field public static final AE2_BLENDING_MODE_LINEARBURN:I = 0x13

.field public static final AE2_BLENDING_MODE_LINEARDODGE:I = 0x17

.field public static final AE2_BLENDING_MODE_LINEARLIGHT:I = 0x19

.field public static final AE2_BLENDING_MODE_LUMINESCENTPREMUL:I = 0x25

.field public static final AE2_BLENDING_MODE_LUMINOSITY:I = 0xf

.field public static final AE2_BLENDING_MODE_MULTIPLY:I = 0x1

.field public static final AE2_BLENDING_MODE_NORMAL:I = 0x0

.field public static final AE2_BLENDING_MODE_OVERLAY:I = 0x3

.field public static final AE2_BLENDING_MODE_PINLIGHT:I = 0x1b

.field public static final AE2_BLENDING_MODE_SATURATION:I = 0xd

.field public static final AE2_BLENDING_MODE_SCREEN:I = 0x2

.field public static final AE2_BLENDING_MODE_SILHOUETTEALPHA:I = 0x22

.field public static final AE2_BLENDING_MODE_SILHOUETTELUMA:I = 0x23

.field public static final AE2_BLENDING_MODE_SOFTLIGHT:I = 0x9

.field public static final AE2_BLENDING_MODE_STENCILALPHA:I = 0x20

.field public static final AE2_BLENDING_MODE_STENCILLUMA:I = 0x21

.field public static final AE2_BLENDING_MODE_SUBTRACT:I = 0x1e

.field public static final AE2_BLENDING_MODE_UNSUPPORTED:I = 0x26

.field public static final AE2_BLENDING_MODE_VIVIDLIGHT:I = 0x1a

.field public static final AE2_CAMERA_TRANSFORM_PROPERTY_INDEX_POINT_OF_INTEREST:I = 0x0

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_ORIENTATION:I = 0x8

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_POSITION:I = 0x1

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_POSITION_X:I = 0x2

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_POSITION_Y:I = 0x3

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_POSITION_Z:I = 0x4

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_ROTATION_X:I = 0x5

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_ROTATION_Y:I = 0x6

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_ROTATION_Z:I = 0x7

.field public static final AE2_CAMERA_TTRANSFORM_PROPERTY_INDEX_ZOOM:I = 0x9

.field public static final AE2_CAMERA_TYPE_ORTHOGRAPHIC:I = 0x1

.field public static final AE2_CAMERA_TYPE_PERSPECTIVE:I = 0x0

.field public static final AE2_CONTENT_MODE_FILL:I = 0x2

.field public static final AE2_CONTENT_MODE_FIT:I = 0x3

.field public static final AE2_CONTENT_MODE_IDENTITY_BOTTOM:I = 0xb

.field public static final AE2_CONTENT_MODE_IDENTITY_CENTER:I = 0x4

.field public static final AE2_CONTENT_MODE_IDENTITY_LEFT:I = 0x8

.field public static final AE2_CONTENT_MODE_IDENTITY_LEFT_BOTTOM:I = 0x6

.field public static final AE2_CONTENT_MODE_IDENTITY_LEFT_TOP:I = 0x0

.field public static final AE2_CONTENT_MODE_IDENTITY_RIGHT:I = 0x9

.field public static final AE2_CONTENT_MODE_IDENTITY_RIGHT_BOTTOM:I = 0x7

.field public static final AE2_CONTENT_MODE_IDENTITY_RIGHT_TOP:I = 0x5

.field public static final AE2_CONTENT_MODE_IDENTITY_TOP:I = 0xa

.field public static final AE2_CONTENT_MODE_STRETCH:I = 0x1

.field public static final AE2_DOC_JUSTIFICATION_CENTER:I = 0x2

.field public static final AE2_DOC_JUSTIFICATION_FULL_LAST_LINE_CENTER:I = 0x5

.field public static final AE2_DOC_JUSTIFICATION_FULL_LAST_LINE_FULL:I = 0x6

.field public static final AE2_DOC_JUSTIFICATION_FULL_LAST_LINE_LEFT:I = 0x3

.field public static final AE2_DOC_JUSTIFICATION_FULL_LAST_LINE_RIGHT:I = 0x4

.field public static final AE2_DOC_JUSTIFICATION_LEFT:I = 0x0

.field public static final AE2_DOC_JUSTIFICATION_RIGHT:I = 0x1

.field public static final AE2_DOC_JUSTIFICATION_VERTICAL_BOTTOM:I = 0x9

.field public static final AE2_DOC_JUSTIFICATION_VERTICAL_CENTER:I = 0x8

.field public static final AE2_DOC_JUSTIFICATION_VERTICAL_TOP:I = 0x7

.field public static final AE2_EFFECT_RENDER_MODE_DEFAULT:I = 0x0

.field public static final AE2_EFFECT_RENDER_MODE_FULLSCREEN:I = 0x1

.field public static final AE2_LENS_ROTATION_TYPE_ONE_NODE:I = 0x0

.field public static final AE2_LENS_ROTATION_TYPE_TWO_NODE:I = 0x1

.field public static final AE2_LUT_ASSET_TYPE_1XN:I = 0x2

.field public static final AE2_LUT_ASSET_TYPE_DEFAULT:I = 0x0

.field public static final AE2_LUT_ASSET_TYPE_LUT:I = 0x4

.field public static final AE2_LUT_ASSET_TYPE_NX1:I = 0x1

.field public static final AE2_LUT_ASSET_TYPE_NXN:I = 0x3

.field public static final AE2_MASK_MODE_ADDITIVE:I = 0x1

.field public static final AE2_MASK_MODE_DARKEN:I = 0x5

.field public static final AE2_MASK_MODE_DIFFERENCE:I = 0x6

.field public static final AE2_MASK_MODE_INTERSECT:I = 0x3

.field public static final AE2_MASK_MODE_LIGHTEN:I = 0x4

.field public static final AE2_MASK_MODE_NONE:I = 0x0

.field public static final AE2_MASK_MODE_SUBTRACT:I = 0x2

.field public static final AE2_MASK_MODE_UNSUPPORTED:I = 0x7

.field public static final AE2_MASK_PROPERTY_FEATHER:I = 0x1

.field public static final AE2_MASK_PROPERTY_OPACITY:I = 0x0

.field public static final AE2_MASK_PROPERTY_SHAPE:I = 0x2

.field public static final AE2_MATTE_TYPE_ALPHA:I = 0x1

.field public static final AE2_MATTE_TYPE_ALPHA_INVERTED:I = 0x2

.field public static final AE2_MATTE_TYPE_LUMA:I = 0x3

.field public static final AE2_MATTE_TYPE_LUMA_INVERTED:I = 0x4

.field public static final AE2_MATTE_TYPE_NONE:I = 0x0

.field public static final AE2_MATTE_TYPE_UNSUPPORTED:I = 0x5

.field public static final AE2_PROPERTY_TYPE_INDEXED_GROUP:I = 0x1

.field public static final AE2_PROPERTY_TYPE_NAMED_GROUP:I = 0x2

.field public static final AE2_PROPERTY_TYPE_PROPERTY:I = 0x0

.field public static final AE2_TEXT_ANCHOR_GROUP_TYPE_ALL:I = 0x4

.field public static final AE2_TEXT_ANCHOR_GROUP_TYPE_CH:I = 0x1

.field public static final AE2_TEXT_ANCHOR_GROUP_TYPE_LINE:I = 0x3

.field public static final AE2_TEXT_ANCHOR_GROUP_TYPE_UNKNOWN:I = 0x0

.field public static final AE2_TEXT_ANCHOR_GROUP_TYPE_WORD:I = 0x2

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_ANCHOR:I = 0x1

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_BLUR:I = 0xb

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_FILL_COLOR:I = 0x6

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_FILL_OPACITY:I = 0x9

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_OPACITY:I = 0x5

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_POSITION:I = 0x2

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_ROTATION:I = 0x4

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_SCALE:I = 0x3

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_STROKE_COLOR:I = 0x7

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_STROKE_OPACITY:I = 0xa

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_STROKE_WIDTH:I = 0x8

.field public static final AE2_TEXT_ANIMATOR_PROPERTY_INDEX_UNKNOWN:I = 0x0

.field public static final AE2_TEXT_PROJECT_OPEATION_TYPE_ADD:I = 0x0

.field public static final AE2_TEXT_PROJECT_OPEATION_TYPE_REMOVE:I = 0x2

.field public static final AE2_TEXT_PROJECT_OPEATION_TYPE_UPDATE:I = 0x1

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_AMOUNT:I = 0x4

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_END:I = 0x1

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_MAX_EASE:I = 0x6

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_MIN_EASE:I = 0x7

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_MODE:I = 0x3

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_MRANDOM_SEED:I = 0x8

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_OFFSET:I = 0x2

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_SMOOTHNESS:I = 0x5

.field public static final AE2_TEXT_RANGE_PROPERTY_INDEX_START:I = 0x0

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_NONE:I = 0x0

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_RAMP_DOWN:I = 0x3

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_RAMP_UP:I = 0x2

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_ROUND:I = 0x5

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_SMOOTH:I = 0x6

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_SQUARE:I = 0x1

.field public static final AE2_TEXT_RANGE_SHAPE_TYPE_TRIANGLE:I = 0x4

.field public static final AE2_TEXT_RANGE_TYPE_CH:I = 0x1

.field public static final AE2_TEXT_RANGE_TYPE_CH_NO_SPACE:I = 0x2

.field public static final AE2_TEXT_RANGE_TYPE_LINE:I = 0x4

.field public static final AE2_TEXT_RANGE_TYPE_UNKNOWN:I = 0x0

.field public static final AE2_TEXT_RANGE_TYPE_WORD:I = 0x3

.field public static final AE2_TEXT_RANGE_UNIT_TYPE_INDEX:I = 0x2

.field public static final AE2_TEXT_RANGE_UNIT_TYPE_PRECENT:I = 0x1

.field public static final AE2_TEXT_RANGE_UNIT_TYPE_UNKNOWN:I = 0x0

.field public static final AE2_TRACK_MATTE_TYPE_ALPHA:I = 0x1

.field public static final AE2_TRACK_MATTE_TYPE_ALPHA_INVERTED:I = 0x2

.field public static final AE2_TRACK_MATTE_TYPE_LUMA:I = 0x3

.field public static final AE2_TRACK_MATTE_TYPE_LUMA_INVERTED:I = 0x4

.field public static final AE2_TRACK_MATTE_TYPE_NO_TRACK_MATTE:I = 0x0

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_ANCHOR:I = 0x0

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_OPACITY:I = 0x9

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_ORIENTATION:I = 0xa

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_POSITION:I = 0x1

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_POSITION_X:I = 0x2

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_POSITION_Y:I = 0x3

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_POSITION_Z:I = 0x4

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_ROTATION_X:I = 0x6

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_ROTATION_Y:I = 0x7

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_ROTATION_Z:I = 0x8

.field public static final AE2_TRANSFORM_PROPERTY_INDEX_SCALE:I = 0x5

.field public static final AE2_VALUE_TYPE_COLOR:I = 0x4

.field public static final AE2_VALUE_TYPE_DOC:I = 0x6

.field public static final AE2_VALUE_TYPE_ONE_D:I = 0x3

.field public static final AE2_VALUE_TYPE_SHAPE:I = 0x5

.field public static final AE2_VALUE_TYPE_THREE_D:I = 0x1

.field public static final AE2_VALUE_TYPE_TWO_D:I = 0x2

.field public static final AE2_VALUE_TYPE_UNKNOWN:I
