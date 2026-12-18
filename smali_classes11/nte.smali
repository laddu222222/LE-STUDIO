.class public final synthetic Lnte;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnte;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    iput-object p2, p0, Lnte;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lnte;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    iget-object v1, p0, Lnte;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;Landroid/view/View;I)V

    return-void
.end method
