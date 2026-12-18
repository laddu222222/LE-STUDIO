.class public final Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->login()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;->this$0:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/account/bean/LoginType;->FACEBOOK:Lcom/kwai/account/bean/LoginType;

    iget-object v2, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;->this$0:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;

    invoke-static {v2}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->access$getLoginFrom$p(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/account/KYAccountManager;->c0(Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;->invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
