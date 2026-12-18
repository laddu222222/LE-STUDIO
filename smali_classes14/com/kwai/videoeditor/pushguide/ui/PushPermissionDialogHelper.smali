.class public final Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;->a:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/a$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/pushguide/a$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->q:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->e()Ljava/lang/String;

    move-result-object v3

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/ziyuantu.f3399b129350013a.png"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$1;

    invoke-direct {v1, p1, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->Y0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$2;

    invoke-direct {v0, p5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->Z0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$3;

    invoke-direct {v0, p4, p5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->X0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$4;

    invoke-direct {v0, p4, p5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogHelper$show$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->W0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "push_permission_dialog_"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pushguide/a$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
