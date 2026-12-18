.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->K()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;->invoke$lambda$0(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ltde;

    invoke-direct {v0, p1}, Ltde;-><init>(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->q(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->y(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$getToken$1;->invoke(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
