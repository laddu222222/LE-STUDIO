.class public Lc98$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc98$b;->b:Z

    return-void
.end method

.method public static synthetic a(Lc98$b;)Z
    .locals 0

    iget-boolean p0, p0, Lc98$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lc98$b;)Z
    .locals 0

    iget-boolean p0, p0, Lc98$b;->b:Z

    return p0
.end method


# virtual methods
.method public c()Lc98;
    .locals 2

    new-instance v0, Lc98;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc98;-><init>(Lc98$b;Lc98$a;)V

    return-object v0
.end method
