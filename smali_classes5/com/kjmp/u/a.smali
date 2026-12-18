.class public Lcom/kjmp/u/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/u/a$b;,
        Lcom/kjmp/u/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kjmp/u/a$a;

.field public b:Lcom/kjmp/u/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kjmp/u/a$a;

    invoke-direct {v0, p0}, Lcom/kjmp/u/a$a;-><init>(Lcom/kjmp/u/a;)V

    iput-object v0, p0, Lcom/kjmp/u/a;->a:Lcom/kjmp/u/a$a;

    new-instance v0, Lcom/kjmp/u/a$b;

    invoke-direct {v0, p0}, Lcom/kjmp/u/a$b;-><init>(Lcom/kjmp/u/a;)V

    iput-object v0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    return-void
.end method
