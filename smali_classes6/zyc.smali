.class public final Lzyc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzyc$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginHelperFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginHelperFactory.kt\ncom/kwai/account/login/LoginHelperFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1#2:33\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lzyc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzyc;

    invoke-direct {v0}, Lzyc;-><init>()V

    sput-object v0, Lzyc;->a:Lzyc;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lzyc;->b:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lzyc;Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;ILjava/lang/Object;)Lq29;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lzyc;->a(Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;)Lq29;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;)Lq29;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/account/bean/LoginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/account/bean/LoginType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lq29;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loginType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzyc$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "unknow login type, please add it!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p2, Lcom/kwai/account/chinamainland/NetIDCardLoginHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Lcom/kwai/account/chinamainland/NetIDCardLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_1
    new-instance p2, Lcom/kwai/account/international/FacebookLoginHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Lcom/kwai/account/international/FacebookLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_2
    new-instance p2, Lcom/kwai/account/international/GoogleLoginHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Lcom/kwai/account/international/GoogleLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_3
    new-instance p2, Lcom/kwai/account/chinamainland/WechatLoginHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Lcom/kwai/account/chinamainland/WechatLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_4
    new-instance p2, Lcom/kwai/account/chinamainland/QQLoginHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Lcom/kwai/account/chinamainland/QQLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_5
    new-instance p2, Lcom/kwai/account/chinamainland/PhoneLoginHelper;

    invoke-direct {p2, p3}, Lcom/kwai/account/chinamainland/PhoneLoginHelper;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :pswitch_6
    sget-object p2, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->d:Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "isNebulaFirst"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz p3, :cond_4

    const-string v2, "from"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3

    :cond_4
    move-object p3, v0

    :goto_3
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {p2, p1, v1, v0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;->a(Landroid/app/Activity;ZLjava/lang/String;)Lq29;

    move-result-object p2

    :goto_4
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzyc;->b:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method
