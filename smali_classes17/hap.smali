.class public final synthetic Lhap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/h;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhap;->a:Lcom/vivo/vcamera/mode/manager/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhap;->a:Lcom/vivo/vcamera/mode/manager/h;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/h;->a(Lcom/vivo/vcamera/mode/manager/h;)V

    return-void
.end method
