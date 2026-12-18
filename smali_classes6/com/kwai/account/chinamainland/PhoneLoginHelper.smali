.class public final Lcom/kwai/account/chinamainland/PhoneLoginHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lq29;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/account/chinamainland/PhoneLoginHelper$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/account/chinamainland/PhoneLoginHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/account/chinamainland/PhoneLoginHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "PHONE_NUM"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v2, "MSG"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v2, "ORIGIN_MSG"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    if-nez v2, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v2, "from"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v1

    :goto_6
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_a
    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/account/chinamainland/PhoneLoginHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public authorize()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lq29$a;->b(Lq29;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bind()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/account/KYAccountManager;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public login()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/account/chinamainland/PhoneLoginHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/account/KYAccountManager;->i0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/account/chinamainland/PhoneLoginHelper$login$1;

    invoke-direct {v1, p0}, Lcom/kwai/account/chinamainland/PhoneLoginHelper$login$1;-><init>(Lcom/kwai/account/chinamainland/PhoneLoginHelper;)V

    new-instance v2, Lu4h;

    invoke-direct {v2, v1}, Lu4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/PhoneLoginHelper$login$2;->INSTANCE:Lcom/kwai/account/chinamainland/PhoneLoginHelper$login$2;

    new-instance v2, Lv4h;

    invoke-direct {v2, v1}, Lv4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
