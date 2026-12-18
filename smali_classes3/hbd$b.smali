.class public Lhbd$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhbd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/facebook/imagepipeline/core/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lhbd$b;)Lcom/facebook/imagepipeline/core/a;
    .locals 0

    iget-object p0, p0, Lhbd$b;->a:Lcom/facebook/imagepipeline/core/a;

    return-object p0
.end method


# virtual methods
.method public b()Lhbd;
    .locals 2

    new-instance v0, Lhbd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhbd;-><init>(Lhbd$b;Lhbd$a;)V

    return-object v0
.end method

.method public c(Lcom/facebook/imagepipeline/core/a;)Lhbd$b;
    .locals 0

    iput-object p1, p0, Lhbd$b;->a:Lcom/facebook/imagepipeline/core/a;

    return-object p0
.end method
