.class public final synthetic Lnx4;
.super Ljava/lang/Object;

# interfaces
.implements Lpx;


# instance fields
.field public final synthetic a:Lt85;


# direct methods
.method public synthetic constructor <init>(Lt85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx4;->a:Lt85;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnx4;->a:Lt85;

    check-cast p1, Lcom/kwai/library/widget/popup/dialog/h;

    invoke-static {v0, p1}, Lcom/kwai/yoda/manager/a;->j(Lt85;Lcom/kwai/library/widget/popup/dialog/h;)V

    return-void
.end method
