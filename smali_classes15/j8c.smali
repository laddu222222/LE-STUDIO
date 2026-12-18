.class public final Lj8c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyMessage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyMessage.kt\ncom/kwai/videoeditor/timeline/message/KyMessage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lj8c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static l:Lj8c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:I

.field public static final n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lj8c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public i:I

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj8c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj8c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj8c;->k:Lj8c$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj8c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lj8c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lj8c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lj8c;)Lj8c;
    .locals 0

    iget-object p0, p0, Lj8c;->a:Lj8c;

    return-object p0
.end method

.method public static final synthetic b()Lj8c;
    .locals 1

    sget-object v0, Lj8c;->l:Lj8c;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj8c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lj8c;->m:I

    return v0
.end method

.method public static final synthetic e(Lj8c;Z)V
    .locals 0

    iput-boolean p1, p0, Lj8c;->b:Z

    return-void
.end method

.method public static final synthetic f(Lj8c;Lj8c;)V
    .locals 0

    iput-object p1, p0, Lj8c;->a:Lj8c;

    return-void
.end method

.method public static final synthetic g(Lj8c;)V
    .locals 0

    sput-object p0, Lj8c;->l:Lj8c;

    return-void
.end method

.method public static final synthetic h(I)V
    .locals 0

    sput p0, Lj8c;->m:I

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lj8c;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lj8c;->d:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->e:Ljava/lang/Object;

    iput-object v0, p0, Lj8c;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj8c;->g:Z

    iput v0, p0, Lj8c;->h:I

    iput v0, p0, Lj8c;->i:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj8c;->j:J

    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj8c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj8c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj8c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lj8c;->h:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lj8c;->i:I

    return v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lj8c;->j:J

    return-wide v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lj8c;->c:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lj8c;->g:Z

    return v0
.end method

.method public final r()V
    .locals 4

    iget-boolean v0, p0, Lj8c;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lj8c;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj8c;->i()V

    sget v2, Lj8c;->m:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    sget-object v3, Lj8c;->l:Lj8c;

    iput-object v3, p0, Lj8c;->a:Lj8c;

    iput-boolean v1, p0, Lj8c;->b:Z

    sput-object p0, Lj8c;->l:Lj8c;

    add-int/2addr v2, v1

    sput v2, Lj8c;->m:I

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    const-string v0, "Already recycled."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lj8c;->d:Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lj8c;->e:Ljava/lang/Object;

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lj8c;->f:Ljava/lang/Object;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lj8c;->h:I

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lj8c;->i:I

    return-void
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Lj8c;->j:J

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lj8c;->c:I

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lj8c;->g:Z

    return-void
.end method
