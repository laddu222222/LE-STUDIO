.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljgm;",
        "Ljgm;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljgm;Ljgm;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p2}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide v0

    invoke-virtual {p1}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljgm;

    check-cast p2, Ljgm;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;->invoke(Ljgm;Ljgm;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
