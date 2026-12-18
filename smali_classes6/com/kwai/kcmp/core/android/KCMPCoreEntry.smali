.class public final Lcom/kwai/kcmp/core/android/KCMPCoreEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/core/IKCMPCoreEntry;


# instance fields
.field public delegate:Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hadRegisterNativeBridge:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v3, p2

    iget-boolean v1, v0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->hadRegisterNativeBridge:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->triggerRegisterPages()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->hadRegisterNativeBridge:Z

    new-instance v1, Ljlf;

    invoke-direct {v1}, Ljlf;-><init>()V

    new-instance v2, Lcom/kwai/kcmp/core/android/KCMPCoreEntry$a;

    invoke-direct {v2, p0}, Lcom/kwai/kcmp/core/android/KCMPCoreEntry$a;-><init>(Lcom/kwai/kcmp/core/android/KCMPCoreEntry;)V

    invoke-virtual {v1, v2}, Ljlf;->c(Ljlf$b;)V

    sget-object v2, Lye2;->a:Lye2;

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lye2;->p(Ljava/lang/String;Ljlf;)V

    :cond_0
    sget-object v1, Lye2;->a:Lye2;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lye2;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public getDelegate()Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->delegate:Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;

    return-object v0
.end method

.method public setDelegate(Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->delegate:Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;

    return-void
.end method

.method public triggerRegisterPages()V
    .locals 1

    sget-object v0, Lv6a;->a:Lv6a;

    invoke-virtual {v0}, Lv6a;->c()V

    return-void
.end method
