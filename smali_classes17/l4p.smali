.class public final synthetic Ll4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/e;->h(Lcom/vivo/vcamera/mode/manager/e;)V

    return-void
.end method
