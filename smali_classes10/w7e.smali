.class public final synthetic Lw7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/order/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/order/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7e;->a:Lcom/kwai/videoeditor/menu/order/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7e;->a:Lcom/kwai/videoeditor/menu/order/y;

    invoke-static {v0}, Lcom/kwai/videoeditor/menu/order/y;->t(Lcom/kwai/videoeditor/menu/order/y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
