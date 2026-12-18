.class public final Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kop/pecan/debug/KskDebugStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldpb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ldpb;",
        "invoke",
        "()Ldpb;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;-><init>()V

    sput-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;->INSTANCE:Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldpb;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, -0x408e79b8

    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/impl/ImplManager;->create(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Le29;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get debug preference failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Le29;->log(ILjava/lang/String;)V

    new-instance v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;->invoke()Ldpb;

    move-result-object v0

    return-object v0
.end method
