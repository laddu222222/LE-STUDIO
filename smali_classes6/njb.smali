.class public final synthetic Lnjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjb;->a:Landroid/app/Activity;

    iput-object p2, p0, Lnjb;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iput-object p3, p0, Lnjb;->c:Ljava/util/List;

    iput-object p4, p0, Lnjb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnjb;->e:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnjb;->a:Landroid/app/Activity;

    iget-object v1, p0, Lnjb;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iget-object v2, p0, Lnjb;->c:Ljava/util/List;

    iget-object v3, p0, Lnjb;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lnjb;->e:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
