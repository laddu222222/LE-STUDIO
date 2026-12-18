.class public final synthetic Li7g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lb8g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/b;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7g;->a:Lcom/kwai/nsr/b;

    iput-object p2, p0, Li7g;->b:Ljava/lang/String;

    iput-object p3, p0, Li7g;->c:Ljava/lang/Object;

    iput-object p4, p0, Li7g;->d:Landroid/os/Bundle;

    iput-object p5, p0, Li7g;->e:Lb8g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li7g;->a:Lcom/kwai/nsr/b;

    iget-object v1, p0, Li7g;->b:Ljava/lang/String;

    iget-object v2, p0, Li7g;->c:Ljava/lang/Object;

    iget-object v3, p0, Li7g;->d:Landroid/os/Bundle;

    iget-object v4, p0, Li7g;->e:Lb8g;

    move-object v5, p1

    check-cast v5, Lj3n;

    invoke-static/range {v0 .. v5}, Lcom/kwai/nsr/b;->e(Lcom/kwai/nsr/b;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;Lj3n;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
