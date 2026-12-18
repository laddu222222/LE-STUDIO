.class public final synthetic Lt6e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6e;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iput-object p2, p0, Lt6e;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt6e;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iget-object v1, p0, Lt6e;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/menu/g;->a(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
