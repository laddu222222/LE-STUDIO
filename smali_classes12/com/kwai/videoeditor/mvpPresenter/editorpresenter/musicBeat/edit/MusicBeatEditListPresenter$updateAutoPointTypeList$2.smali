.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->u4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v1, Lcom/kwai/videoeditor/R$layout;->music_beat_point_type_header:I

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->k(J)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object v0

    const-string v1, "id(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$2;->invoke()Lek6;

    move-result-object v0

    return-object v0
.end method
