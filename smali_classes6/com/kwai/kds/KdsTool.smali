.class public final Lcom/kwai/kds/KdsTool;
.super Ljava/lang/Object;


# static fields
.field public static a:Ld3b;

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lcom/kwai/kds/KdsTool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/KdsTool;

    invoke-direct {v0}, Lcom/kwai/kds/KdsTool;-><init>()V

    sput-object v0, Lcom/kwai/kds/KdsTool;->c:Lcom/kwai/kds/KdsTool;

    sget-object v0, Lcom/kwai/kds/KdsTool$kdsConfig$2;->INSTANCE:Lcom/kwai/kds/KdsTool$kdsConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kds/KdsTool;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kds/KdsTool;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/KdsTool;->c()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/kds/KdsTool;)Ld3b;
    .locals 0

    sget-object p0, Lcom/kwai/kds/KdsTool;->a:Ld3b;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    const v0, 0x3cb11f5e

    invoke-static {v0}, Lcom/yxcorp/utility/impl/ImplManager;->create(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3b;

    invoke-interface {v0}, Le3b;->get()Ld3b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/KdsTool;->e(Ld3b;)V

    return-void
.end method

.method public final d()Ld3b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/kds/KdsTool;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3b;

    return-object v0
.end method

.method public final e(Ld3b;)V
    .locals 1
    .param p1    # Ld3b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kds/KdsTool;->a:Ld3b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/kds/KdsTool;->a:Ld3b;

    if-nez v0, :cond_1

    sput-object p1, Lcom/kwai/kds/KdsTool;->a:Ld3b;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
