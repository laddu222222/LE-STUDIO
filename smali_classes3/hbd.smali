.class public Lhbd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhbd$b;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/imagepipeline/core/a;


# direct methods
.method public constructor <init>(Lhbd$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhbd$b;->a(Lhbd$b;)Lcom/facebook/imagepipeline/core/a;

    move-result-object p1

    iput-object p1, p0, Lhbd;->a:Lcom/facebook/imagepipeline/core/a;

    return-void
.end method

.method public synthetic constructor <init>(Lhbd$b;Lhbd$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lhbd;-><init>(Lhbd$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/imagepipeline/core/a;
    .locals 1

    iget-object v0, p0, Lhbd;->a:Lcom/facebook/imagepipeline/core/a;

    return-object v0
.end method
