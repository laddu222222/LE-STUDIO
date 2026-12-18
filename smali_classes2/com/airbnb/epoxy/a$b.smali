.class public Lcom/airbnb/epoxy/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/a;->h(ILjava/util/List;Li95;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Li95;

.field public final synthetic d:Lcom/airbnb/epoxy/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/a;Ljava/util/List;ILi95;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/a$b;->d:Lcom/airbnb/epoxy/a;

    iput-object p2, p0, Lcom/airbnb/epoxy/a$b;->a:Ljava/util/List;

    iput p3, p0, Lcom/airbnb/epoxy/a$b;->b:I

    iput-object p4, p0, Lcom/airbnb/epoxy/a$b;->c:Li95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/a$b;->d:Lcom/airbnb/epoxy/a;

    iget-object v1, p0, Lcom/airbnb/epoxy/a$b;->a:Ljava/util/List;

    iget v2, p0, Lcom/airbnb/epoxy/a$b;->b:I

    invoke-static {v0, v1, v2}, Lcom/airbnb/epoxy/a;->b(Lcom/airbnb/epoxy/a;Ljava/util/List;I)Z

    move-result v0

    iget-object v1, p0, Lcom/airbnb/epoxy/a$b;->c:Li95;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/a$b;->d:Lcom/airbnb/epoxy/a;

    invoke-static {v0}, Lcom/airbnb/epoxy/a;->c(Lcom/airbnb/epoxy/a;)Lcom/airbnb/epoxy/a$e;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/a$b;->c:Li95;

    invoke-interface {v0, v1}, Lcom/airbnb/epoxy/a$e;->j(Li95;)V

    :cond_0
    return-void
.end method
