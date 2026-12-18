.class public final synthetic Ly66;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly66;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iput-object p2, p0, Ly66;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly66;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iget-object v1, p0, Ly66;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/shortCut/a$d;->c(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
