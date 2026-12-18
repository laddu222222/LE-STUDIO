.class public La/a/a/a/b/d/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/d/d$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/a/a/a/b/d/d$a;)V
    .locals 0

    invoke-direct {p0}, La/a/a/a/b/d/d;-><init>()V

    return-void
.end method

.method public static synthetic a(La/a/a/a/b/d/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, La/a/a/a/b/d/d;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(La/a/a/a/b/d/d;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, La/a/a/a/b/d/d;->b:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/d/d;->b:Ljava/util/Map;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/d/d;->a:Ljava/lang/String;

    return-object v0
.end method
