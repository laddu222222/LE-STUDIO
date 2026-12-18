.class public final Lbhe$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhe;->d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/dtf/face/network/APICallback;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/dtf/face/network/APICallback;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lbhe$e;->a:[Ljava/lang/String;

    iput-object p2, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    iput-object p3, p0, Lbhe$e;->c:Landroid/content/Context;

    iput-object p4, p0, Lbhe$e;->d:Ljava/util/List;

    iput-object p5, p0, Lbhe$e;->e:Ljava/util/List;

    iput-boolean p6, p0, Lbhe$e;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lbhe$e;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "RAW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbhe$e;->c:Landroid/content/Context;

    iget-object v0, p0, Lbhe$e;->d:Ljava/util/List;

    iget-object v1, p0, Lbhe$e;->e:Ljava/util/List;

    iget-boolean v2, p0, Lbhe$e;->f:Z

    iget-object v3, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    invoke-static {p1, v0, v1, v2, v3}, Lbhe;->d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbhe$e;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "RAW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    const-string p2, "SUCCESS"

    invoke-interface {p1, p2}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbhe$e;->b:Lcom/dtf/face/network/APICallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbhe$e;->a(Ljava/lang/String;)V

    return-void
.end method
