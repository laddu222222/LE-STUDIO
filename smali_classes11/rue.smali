.class public final synthetic Lrue;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/music/MusicListDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrue;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lrue;->b:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrue;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lrue;->b:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->U3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/music/MusicListDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method
