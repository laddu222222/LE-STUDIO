.class public final synthetic Lr2j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/order/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/order/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2j;->a:Lcom/kwai/videoeditor/menu/order/x1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr2j;->a:Lcom/kwai/videoeditor/menu/order/x1;

    invoke-static {v0}, Lcom/kwai/videoeditor/menu/order/x1;->b(Lcom/kwai/videoeditor/menu/order/x1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
