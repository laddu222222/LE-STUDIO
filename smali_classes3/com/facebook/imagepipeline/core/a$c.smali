.class public Lcom/facebook/imagepipeline/core/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/a$c;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/core/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/a$c;->a:Z

    return v0
.end method
