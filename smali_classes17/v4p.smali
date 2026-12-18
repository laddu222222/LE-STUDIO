.class public final synthetic Lv4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e$d;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4p;->a:Lcom/vivo/vcamera/mode/manager/e$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv4p;->a:Lcom/vivo/vcamera/mode/manager/e$d;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/e$d;->j(Lcom/vivo/vcamera/mode/manager/e$d;)V

    return-void
.end method
