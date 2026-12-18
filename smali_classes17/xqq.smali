.class public final Lxqq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxqq$a;,
        Lxqq$b;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J

.field public static final c:Lxqq$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxqq$a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxqq$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lxqq$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxqq$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqq$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxqq;->h:Lxqq$b;

    const-wide/16 v0, -0x1

    sput-wide v0, Lxqq;->a:J

    sput-wide v0, Lxqq;->b:J

    new-instance v0, Lxqq$a;

    invoke-direct {v0}, Lxqq$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxqq$a;->b(Z)V

    sput-object v0, Lxqq;->c:Lxqq$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lxqq;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lxqq;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lxqq;->d:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lxqq;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lxqq;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic d()J
    .locals 2

    sget-wide v0, Lxqq;->b:J

    return-wide v0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Lxqq;->a:J

    return-wide v0
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lxqq;->e:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lxqq;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic h(J)V
    .locals 0

    sput-wide p0, Lxqq;->b:J

    return-void
.end method

.method public static final synthetic i(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lxqq;->e:Ljava/util/List;

    return-void
.end method
