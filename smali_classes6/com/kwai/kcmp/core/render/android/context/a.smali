.class public final Lcom/kwai/kcmp/core/render/android/context/a;
.super Lasb;

# interfaces
.implements Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/context/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kcmp/core/render/android/context/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lcom/kwai/kcmp/core/IKCMPCoreEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/context/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/context/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/context/a;->f:Lcom/kwai/kcmp/core/render/android/context/a$a;

    const-class v0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;

    sput-object v0, Lcom/kwai/kcmp/core/render/android/context/a;->g:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lasb;-><init>()V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/a;->f:Lcom/kwai/kcmp/core/render/android/context/a$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/context/a$a;->a()Lcom/kwai/kcmp/core/IKCMPCoreEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/context/a;->e:Lcom/kwai/kcmp/core/IKCMPCoreEntry;

    invoke-interface {v0, p0}, Lcom/kwai/kcmp/core/IKCMPCoreEntry;->setDelegate(Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;)V

    return-void
.end method

.method public static final synthetic j()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/a;->g:Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lptb;->j()Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lasb;->f()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$a;

    invoke-virtual {v2, p1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$a;->a(I)Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    move-result-object p1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    const/4 p2, 0x2

    aput-object p4, v2, p2

    const/4 p2, 0x3

    aput-object p5, v2, p2

    const/4 p2, 0x4

    aput-object p6, v2, p2

    const/4 p2, 0x5

    aput-object p7, v2, p2

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lasb;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;->CALL_NATIVE:Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;

    invoke-virtual {p0, p1, p2}, Lasb;->h(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    return-object v0
.end method

.method public e(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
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

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/context/a;->e:Lcom/kwai/kcmp/core/IKCMPCoreEntry;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/kwai/kcmp/core/IKCMPCoreEntry;->callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;

    invoke-virtual {p0, p1, p2}, Lasb;->h(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    :goto_0
    return-void
.end method

.method public init(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contextCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
