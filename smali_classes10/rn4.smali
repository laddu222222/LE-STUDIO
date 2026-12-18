.class public final synthetic Lrn4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liqi;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1$listener$1;


# direct methods
.method public synthetic constructor <init>(Liqi;Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn4;->a:Liqi;

    iput-object p2, p0, Lrn4;->b:Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1$listener$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrn4;->a:Liqi;

    iget-object v1, p0, Lrn4;->b:Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1$listener$1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1;->a(Liqi;Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1$listener$1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
