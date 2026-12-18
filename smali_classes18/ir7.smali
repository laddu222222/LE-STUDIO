.class public final synthetic Lir7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/Cancellable;


# instance fields
.field public final synthetic a:Lxq4;


# direct methods
.method public synthetic constructor <init>(Lxq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7;->a:Lxq4;

    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 1

    iget-object v0, p0, Lir7;->a:Lxq4;

    invoke-interface {v0}, Lxq4;->close()Z

    move-result v0

    return v0
.end method
