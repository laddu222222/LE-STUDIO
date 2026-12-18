.class public final Lcom/kwai/videoeditor/kn/resource/a;
.super Ljava/lang/Object;

# interfaces
.implements Lrgj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgj<",
        "Ldev/icerock/moko/resources/StringResource;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/kn/resource/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/kn/resource/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kn/resource/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->batch_edit_lyrics:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->dynamic_subtitile:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_smart_quality_limit_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_flash_into:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_need_not_smart_split:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_tones:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_no_chinese_or_english:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final A9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_segment_time_cancel_wipe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->beauty_reset:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_color_scheme:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_voice_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_flash_out:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_freeze:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_trailer:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_vibrance:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_on_person:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final B9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_segment_too_short_not_cut:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->break_up:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_highlight_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_alpha_channel:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_hero_time:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_no_audio_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_tts_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_vignette:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_to_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final C9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_segment_too_short_unsupport_transition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->break_up_success_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_text_i18n:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_animation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_jumper_connection:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support_insert_frame:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_short:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_filter_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_draft_need_one_material_at_least:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_to_video_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final D9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_speed_too_short:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->can_enter_lyric:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_picture_freeze:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_apply_to_all_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_montage:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support_motion_blur:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_template:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_graffiti_pen:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_has_speed_not_support_dynamic_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->pip_sticker_number_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_to_video_in_progress:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final E9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_stabilization_unsupport_interpolation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_ai_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->error_check_network_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_async_cloud_effect_material_processing_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cut:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support_smart_crop:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_template_conflict_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_mosaic:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_not_support_ai_image_expansion:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->pip_template_not_support_publish:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->title_ai_clipper:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final F9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_exceed_time_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_ai_lip_sync:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->export_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_async_cloud_effect_processing_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cut_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_image_unsupported_feature:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_template_conflict_text_2:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_not_support_ai_partial_redraw:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->playlet_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->title_playlet_explain:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final G9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_extract_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_ai_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->fail_to_generate_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_change_speed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_import_image_segment_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_pip_template_disable_key_frame_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_restoration:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->position_after:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_composeeffect_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final H9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_lib_music_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_all_highlights:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->feature_under_maintenance:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_import_segment_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_please_input_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_video_talk_edit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->position_before:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_effect_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final I9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_no_pcm_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_async_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->flower_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_effect_rebind_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_import_video_segment_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_please_input_watermark_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_virtual_human_process_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->process_timeout_check_network:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_ineffect_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final J9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_repeate_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_image_gen_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_edit_hint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_effect_rebind_success:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_input_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_point_chase_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_stabilization:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_virtual_human_processing:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->process_timeout_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_outeffect_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final K9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_track_unsupport_text_auto_recognized:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_image_to_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->free_use_out_time_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_fill:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_keyframe_applyall:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_point_trace:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_stabilization_not_support_puzzle:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_virtual_human_success_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->procssing_pls_retry_late:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_repeateffect_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final L9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_pip_template:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->generated_audio_info_empty:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_has_speed_change_not_support_lyric:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_filter_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_portrait:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_volume:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->record_pretitle:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_adjust_subtitle_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final M9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_animation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_text_to_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->generatingDots:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_invalid_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_lock_effect_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_portrait_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_style:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_volume_video_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->recording_text_mismatch_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_ai_relight_unsupport_gif:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final N9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_beauty:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_video_extend:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->generationFailedRetryLater:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_audio_separator:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_low_speed_insert_frame_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_subject_lock:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_wait_ai_transition_generate:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->recording_too_noisy_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_ai_relight_unsupport_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final O9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->clear_subtitle_style:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->graffiti_pen:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_auto_pkg_no_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_lyric_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_subtitle:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ky_current_asset_not_support_split_sentence:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->recording_too_short_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_apply_all:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final P9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_human_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->clear_voiceover_packaging:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->image_to_video_convert_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_auto_pkg_no_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_main_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_not_support_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_super_definition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ky_frame_interpolation_success_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->recovery_vhuman_audio_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_apply_all_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Q9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_matting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->clone_filter_default_name:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->image_to_video_converting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_batch_modify_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_main_track_no_audio_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_not_support_matting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_super_definition_stretch_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->light_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->remove_slow_frame_interp:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_abnormal:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final R9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_speed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cloud_network_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->image_to_video_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_beauty:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_text_animation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_matting_auto_selected:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_not_support_subject_lock:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_super_resolution:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->lyric_recognition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->server_algorithm_error_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_all:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final S9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_stabilization:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->image_to_video_in_progress:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_beauty_hair:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_trailer:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mirror:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_switch_main_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->material_count_exceed_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->server_error_storyboard_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_audio_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final T9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_trailer_unsupport_volume:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->compilation_selling:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->input_exceeds_sentence_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_tts:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mirror_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_puzzle_video_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_switch_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->material_too_long_no_voice_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->server_process_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final U9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_undo:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->completed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->insufficient_storage_generation_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_ai_erase:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_delete_virtual_human:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mosaic:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_quality_restoration:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_tail_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->matting_success:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->service_terminated_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final V9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_unsupport_background:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->copy_asset:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->keyframe_dis_too_small:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_cloud_frame_interpolation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_denoise:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mr_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_record:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_teleprompter_title:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->mix_commerce_date:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->setting_share_unlock_endding_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_record:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final W9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_vip_audio_apply_on_audio_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->copy_doodle_brush:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_4k_hdr_will_not_support_frames_for_the_time_being:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_quality_restoration:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_dialog_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_remove_features:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_text_auto_recognized:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->slow_motion_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_apply_on_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final X9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_vip_audio_apply_on_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->course_screen_record_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_super_definition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_disable_double_tap_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_music_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_remove_smart_crop:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_text_behind_cnt_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->motion_blur_failed_i18n:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_optimize_reset:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_audio_split_success:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Y9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_vip_audio_apply_on_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->current_sticker_erase_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_auto_package:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_super_resolution:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_draft_copy_suffix:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_music_update:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_replace_auto_package:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_text_quick_edit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->motion_blur_in_progress:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_split_detect_empty:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_current_cannot_add_graffiti:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final Z9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_vip_audio_apply_on_record:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->AI_MUSIC:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_1:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_ultra_hd:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_drag:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mute:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_replace_face_name:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_this_segment_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->multi_effect_template_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_split_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final a9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_current_cannot_add_stickers:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final aa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_vip_audio_apply_on_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->add_ai_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_10:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cancel_video_restoration:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_editor_function_remove_kbean_warning:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mv_replace_action:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_replace_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_this_video_effect_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->storyboarding:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final b9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_current_cannot_move_stickers:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ba()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->trailed_not_support_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->add_ai_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_11:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_change_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_editor_function_remove_warning:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_mv_sort_action:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_replace_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_tips_text_emphasize_no_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->music_lrc:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_add_filter_adjustment_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final c9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_current_cannot_split:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ca()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->trailer_name:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->add_doodle_brush:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_12:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_puzzle_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_changespeed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_editor_smart_lens:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_need_wait_motion_blur_finish:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_reset_ai_transition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trail_not_support_insert_frame:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_crop_action:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_generate_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final d9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_custom_matting_unsupport_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final da()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_batch_recognize_tab:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->add_material:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_2:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_record:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_clear_auto_package:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_effect_apply_on_main_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_need_wait_smart_split_finish:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_reverse:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailed_not_support_mr:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_function_switch_action:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_generating:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final e9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_effect_count_exceed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ea()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_illegal_error_msg:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->adjust_curve:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_3:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_clear_hsl:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_effect_sticker_dont_support_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_no_segment_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_reverse_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailer:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_replace_music:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_ai_redraw:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final f9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_effect_too_much:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final fa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->unknown_error_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->adjust_volume:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_4:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_clip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_effect_sticker_dont_support_animation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_no_video_track:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_rotate:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailer_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->networkRetry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_author:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final g9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_effect_unsupport_puzzle:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ga()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->unknown_type_conflict:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_audio_draged_too_long_fail:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_5:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_clip_does_not_support_human_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_effect_sticker_dont_support_mirroring:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_none:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_rotate_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailer_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_storyboard_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_curve:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final h9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_image_unsupport_denoise:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ha()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->unlock_advanced_features:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_clip_missing_restore_first:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_6:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_trailer:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_effect_sticker_dont_support_point_trace:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_scale_apply_all:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailer_not_support_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->no_human_voice_detected:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_editing_draft:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final i9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_image_unsupport_stabilization:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ia()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_height_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_7:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_tts:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cloud_frame_interpolation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_extract_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_ai_audio_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_segment_crop:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trailer_not_support_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->no_network:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_image_to_video_by_ai:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final j9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_image_unsupport_voice:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ja()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_pip_template:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_generate_material:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_8:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_compose_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_extract_bgm:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_ai_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_segment_freeze:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_trans_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->one_click_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_save_formula:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final k9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_interpolation_unsupport_stabilization:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ka()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_slim_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_lip_sync:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_add_9:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_adjust_animation_speed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_continue_use:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_extract_human_voice:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_beauty_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_segment_move:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->one_click_remove:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_sensitive_keyword:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final l9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_matting_unsupport_interpolation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final la()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_subtitle_animation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_mainpart_replace:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_speed_delete_point:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_asset_processing_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_fill:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_segment_unsupport_function_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_tts:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->parse_draft_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_template_draft:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final m9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_only_segment_cannot_delete:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ma()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_subtitle_style:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_relight_customize:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cutout_background:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_fill_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_keypoint_speed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_separator_not_support_audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ultra_hd:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->parse_draft_failed_with_msg:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_undo_new:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final n9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_original_audio_off:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final na()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->update_zoom_area:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_smart_emphasize:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->cutout_subject:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase_duration_limit_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_fill_v2:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_matting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_sky:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_undo_add_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->pet:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->str_video_lengthening:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final o9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_original_audio_on:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final oa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->use_asset_with_face:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_text_pkg_no_audio_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->default_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase_gif_limit_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_smart_lens:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_slow_frame_insertion:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_undo_align_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->photo_no_support_reverse:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->style_adjustment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final p9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_pip_too_much:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final pa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_compose:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_transition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_doodle_brush:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase_process_stretch_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_filter_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_sme:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_slow_motion_effect_used:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_undo_clear_auto_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_color_temperature:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->swap_position:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final q9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_pip_unsupport_no_pcm_separate_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final qa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_extend_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->aigc_exceed_daily_limit_v2:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase_size_limit_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_filter_adjust:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_frame_interpolation_custom_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_speed_change:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_slow_motion_used_conflict:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_undo_generate_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_contrast:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->tap_link_generate_same_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final r9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_puzzle_unsupport_beauty:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ra()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_extending:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->algorithm_param_error:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_lyrics:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_erase_success_stretch_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_frame_interpolation_not_supported:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_not_support_transparent_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_smart_crop:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_undo_remove_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_exposure:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_detail_page:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final s9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_puzzle_unsupport_pip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final sa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_orgsound_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_dub:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_material:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_generate_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_frame_interpolation_stabilization_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_one_step_wipe_success_notice:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_smart_crop_processing_tip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_unsupported_freeze:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_fade:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_export_confirm_dialog:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final t9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_puzzle_unsupport_pip_graffiti:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ta()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->video_too_short_apply_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->app_name:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_package:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_image_expansion:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_copy_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_function_unsupport:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_onekey_wipe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_smart_matting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_bilingual_text:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_filter:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_image_select_page:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final u9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_puzzle_unsupport_pip_mosaic:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ua()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_deleted_update_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->applied_to_all_keyframes:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_lip_sync_video_drive_duration_limit_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_current_feature:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_game_highlight:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_order:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_special_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_cover:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_highlight:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_special_effects_limit:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final v9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_puzzle_unsupport_pip_virtual_human:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final va()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_invalid_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->apply_all_except_ai_audio:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_zoom_area:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_multi_face_vip_tips:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_current_time_not_support_keyframe:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_generate_failed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_original_denoise:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_speed_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_fade_inout:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_saturation:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_use_up_need_vip:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final w9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_redo:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final wa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_no_permission_use_other:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->audio_beautify:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->denoise_tip_key:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_partial_redraw:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_gif_not_support_function:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_original_image:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_speed_keypoint_only_support_cloud_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_puzzle_segment:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_shadow:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_above_subject:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final x9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_reverse_unsupport_transition:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final xa()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->voiceover_draft:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->auto_package:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->dubbing_word_limit_reached:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_project_merge_please_wait:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_bullet_time:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_has_lyric_not_support_editor_split:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_original_volume:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_speed_keypoint_only_support_video:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_sticker:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_sharpening:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_empty_retry:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final y9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_saved_cover_setting:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final ya()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->write_file_error_clear_cache:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->background_effect:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z0()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->dubbing_words_insufficient_buy:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z1()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_ai_relight:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z2()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_curve_speed_custom:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z3()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_has_lyric_not_support_speed_change:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z4()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_package_default_name:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z5()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z6()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_update_sticker_time:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z7()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_solid:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z8()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_image_draft:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method

.method public final z9()Ldev/icerock/moko/resources/StringResource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/icerock/moko/resources/StringResource;

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_segment_match_keypoint:I

    invoke-direct {v0, v1}, Ldev/icerock/moko/resources/StringResource;-><init>(I)V

    return-object v0
.end method
