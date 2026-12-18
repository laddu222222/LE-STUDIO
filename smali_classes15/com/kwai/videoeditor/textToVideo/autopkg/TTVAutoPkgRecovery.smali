.class public final Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;->a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeCycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1;-><init>(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
