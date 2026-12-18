.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->i(Landroid/net/Uri;)Lcom/kwai/videoeditor/vega/model/AlbumConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;->INSTANCE:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/lang/Boolean;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->g(Z)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "mixed_marketing_video_album"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance p1, Lhld;

    invoke-direct {p1, v1}, Lhld;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0xfb

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudXRpbHMubWFya2V0aW5nLk1hcmtldGluZ1ZpZGVvVXRpbHMkYnVpbGRBbGJ1bUNvbmZpZyRyaWdodEJ0bkNsaWNrSGFuZGxlcklkJDE="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->b(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;Landroidx/appcompat/app/AppCompatActivity;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$buildAlbumConfig$rightBtnClickHandlerId$1;->invoke(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
