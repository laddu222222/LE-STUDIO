.class public final Lexb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexb;

    invoke-direct {v0}, Lexb;-><init>()V

    sput-object v0, Lexb;->a:Lexb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-boolean v0, Lexb;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lexb;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Lexb;->a:Lexb;

    invoke-virtual {v0}, Lexb;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lexb;->b:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lwrb;->a:Lwrb;

    new-instance v1, Lcom/kwai/framework/kcmp/adapter/KwaiKcmpThreadAdapter;

    invoke-direct {v1}, Lcom/kwai/framework/kcmp/adapter/KwaiKcmpThreadAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lwrb;->o(Lay8;)V

    new-instance v1, Ldxb;

    invoke-direct {v1}, Ldxb;-><init>()V

    invoke-virtual {v0, v1}, Lwrb;->m(Ltx8;)V

    new-instance v1, Lfxb;

    invoke-direct {v1}, Lfxb;-><init>()V

    invoke-virtual {v0, v1}, Lwrb;->n(Lyx8;)V

    new-instance v1, Lcxb;

    invoke-direct {v1}, Lcxb;-><init>()V

    invoke-virtual {v0, v1}, Lwrb;->l(Lsx8;)V

    new-instance v1, Lbxb;

    invoke-direct {v1}, Lbxb;-><init>()V

    invoke-virtual {v0, v1}, Lwrb;->p(Lby8;)V

    return-void
.end method
