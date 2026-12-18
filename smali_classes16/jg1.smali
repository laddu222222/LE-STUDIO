.class public final synthetic Ljg1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ljg1;->a:Ljava/util/List;

    check-cast p1, Lcom/kwai/videoeditor/vega/autoplay/b;

    check-cast p2, Lcom/kwai/videoeditor/vega/autoplay/b;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/c;->a(Ljava/util/List;Lcom/kwai/videoeditor/vega/autoplay/b;Lcom/kwai/videoeditor/vega/autoplay/b;)I

    move-result p1

    return p1
.end method
