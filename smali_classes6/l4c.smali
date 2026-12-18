.class public final synthetic Ll4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4c;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll4c;->a:Lcom/facebook/react/bridge/Callback;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    move-object v3, p3

    check-cast v3, Ljava/lang/Double;

    move-object v4, p4

    check-cast v4, Ljava/lang/Long;

    move-object v5, p5

    check-cast v5, Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/KwaiyingModule;->O(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
