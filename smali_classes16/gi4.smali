.class public final synthetic Lgi4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/CurveView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/CurveView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi4;->a:Lcom/kwai/videoeditor/widget/CurveView;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lgi4;->a:Lcom/kwai/videoeditor/widget/CurveView;

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/widget/CurveView;->a(Lcom/kwai/videoeditor/widget/CurveView;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p1

    return p1
.end method
