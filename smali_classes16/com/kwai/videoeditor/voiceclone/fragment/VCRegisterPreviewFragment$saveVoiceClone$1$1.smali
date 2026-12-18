.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->b1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->R(Z)V

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->web_save_image_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->c1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->a1()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->c1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->a1()Ljava/lang/String;

    move-result-object v3

    add-int/2addr p1, v0

    invoke-virtual {p2, v3, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->b1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->M(Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    goto :goto_1

    :cond_2
    const p1, 0x26d7c

    if-ne p2, p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1$a;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->C(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
