.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->invoke(ZLjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->l(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->d()Z

    move-result v3

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->voice_quality_tips:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->text_continue_use:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1$a;-><init>(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1$b;

    iget-object v5, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, p1, v5}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1$b;-><init>(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->P(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->L(Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "CHECK_VOICE"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-static {}, Lh9q;->b()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
