.class public final synthetic Lllc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/TimeRange;


# direct methods
.method public synthetic constructor <init>(DLcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lllc;->a:D

    iput-object p3, p0, Lllc;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lllc;->a:D

    iget-object v2, p0, Lllc;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a(DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/l9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
