.class public Lj1q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1q$b;
    }
.end annotation


# static fields
.field public static a:Lrkq$c;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1q$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1q$a;

    invoke-direct {v0}, Lj1q$a;-><init>()V

    sput-object v0, Lj1q;->a:Lrkq$c;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lj1q;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lj1q;->b:Ljava/util/List;

    return-object v0
.end method

.method public static addListener(Lj1q$b;)V
    .locals 1
    .param p0    # Lj1q$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lj1q;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lj1q;->a:Lrkq$c;

    const-string v1, "remove"

    invoke-static {v1, v0}, Lrkq;->d(Ljava/lang/String;Lrkq$a;)Z

    return-void
.end method

.method public static removeListener(Lj1q$b;)V
    .locals 1
    .param p0    # Lj1q$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lj1q;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
