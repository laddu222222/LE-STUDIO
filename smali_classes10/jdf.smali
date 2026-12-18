.class public final synthetic Ljdf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

.field public final synthetic b:Z

.field public final synthetic c:Ld44;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdf;->a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    iput-boolean p2, p0, Ljdf;->b:Z

    iput-object p3, p0, Ljdf;->c:Ld44;

    iput-object p4, p0, Ljdf;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljdf;->a:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    iget-boolean v1, p0, Ljdf;->b:Z

    iget-object v2, p0, Ljdf;->c:Ld44;

    iget-object v3, p0, Ljdf;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->a(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;JJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
