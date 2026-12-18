.class public Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->w()Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;->a:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;->a:Ljava/util/Set;

    iget-object p1, p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a:Lwwn;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p$a;->a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Z

    move-result p1

    return p1
.end method
