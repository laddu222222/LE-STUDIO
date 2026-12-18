.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicClipDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicClipDialog.kt\ncom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,240:1\n225#2:241\n226#2,3:251\n351#3,9:242\n360#3,2:254\n*S KotlinDebug\n*F\n+ 1 MusicClipDialog.kt\ncom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion\n*L\n47#1:241\n47#1:251,3\n47#1:242,9\n47#1:254,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lbre;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbre;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lbre;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->q1(Lbre;)Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion$clipAudio$2$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion$clipAudio$2$1;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->r1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion$a;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string v1, "MusicClipDialog"

    invoke-virtual {p2, p1, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
