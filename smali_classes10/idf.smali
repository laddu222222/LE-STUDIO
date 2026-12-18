.class public final synthetic Lidf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidf;->a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    iput-boolean p2, p0, Lidf;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lidf;->a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    iget-boolean v1, p0, Lidf;->b:Z

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->b(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZJJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
