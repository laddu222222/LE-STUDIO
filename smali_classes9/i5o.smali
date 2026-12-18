.class public Li5o;
.super Ljava/lang/Object;

# interfaces
.implements Lalc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lalc<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li5o;->a:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5o;->a:Ljava/util/List;

    return-void
.end method
