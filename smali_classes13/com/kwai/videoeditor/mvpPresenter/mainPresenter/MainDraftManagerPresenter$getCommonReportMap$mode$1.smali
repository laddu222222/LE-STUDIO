.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->V4()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llt8;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Llt8;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "project"

    goto :goto_1

    :cond_2
    const-string p1, "draft"

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llt8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;->invoke(Llt8;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
