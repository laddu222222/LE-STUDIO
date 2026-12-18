.class public final synthetic Lv5q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5q;->a:Ljava/util/List;

    iput-object p2, p0, Lv5q;->b:Ljava/util/List;

    iput-object p3, p0, Lv5q;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5q;->a:Ljava/util/List;

    iget-object v1, p0, Lv5q;->b:Ljava/util/List;

    iget-object v2, p0, Lv5q;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->e(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
