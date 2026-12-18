.class public final synthetic Lxj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj5;->a:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p2, p0, Lxj5;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxj5;->a:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v1, p0, Lxj5;->b:Ljava/util/ArrayList;

    check-cast p2, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->k(Lcom/kwai/videoeditor/models/project/l9;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
