.class public final synthetic Leh8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/HomeProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/HomeProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh8;->a:Lcom/kwai/krn/HomeProfileFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leh8;->a:Lcom/kwai/krn/HomeProfileFragment;

    check-cast p1, Llwo;

    invoke-static {v0, p1}, Lcom/kwai/krn/HomeProfileFragment;->T0(Lcom/kwai/krn/HomeProfileFragment;Llwo;)V

    return-void
.end method
