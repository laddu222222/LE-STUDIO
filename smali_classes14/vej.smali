.class public final Lvej;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x23

    new-array v0, v0, [Lkotlin/Pair;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_effect_string:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_effect"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->human_effect_string:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "human_effect"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->special_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cloud_effect"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mr_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_effect"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "text_template"

    const-string v2, "\u5b57\u5e55\u6a21\u7248"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->font:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text_font"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->flower_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text_flower"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "text_animation"

    const-string v2, "\u6587\u5b57\u52a8\u753b"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "text_animation_music"

    const-string v2, "\u6b4c\u8bcd\u52a8\u753b"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lmdj;->A:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_text:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "filter"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->auto_package:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "auto_package"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sticker"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mosaic:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mosaic"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->graffiti_pen:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "graffiti_pen"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "background"

    const-string v2, "\u80cc\u666f\u6837\u5f0f"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "track_animation"

    const-string v2, "\u89c6\u9891\u52a8\u753b"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "pip_animation"

    const-string v2, "\u753b\u4e2d\u753b\u52a8\u753b"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "sticker_animation"

    const-string v2, "\u8d34\u7eb8\u52a8\u753b"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "transition"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->senior_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sound_effect"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_ai_compose:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio_tts"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->menu_ai_virtual_human:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "digit_person"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_beauty_hair:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dyeing_hair"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->makeup_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "makeup"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_trailer:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "end_model"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x19

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->cover_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cover_mv"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    const-string v1, "watermarkAnimation"

    const-string v3, "\u6c34\u5370\u52a8\u753b"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    const-string v1, "watermarkTemplate"

    const-string v3, "\u6c34\u5370\u6a21\u677f"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_relight:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ai_light"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->keyframe_curve:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "keyframe_curve"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->str_curve:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "curve"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "asset_effect"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x20

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->trailer_style:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_editor_smart_lens:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "smart_camera"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lvej;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvej;->a:Ljava/util/HashMap;

    return-object v0
.end method
