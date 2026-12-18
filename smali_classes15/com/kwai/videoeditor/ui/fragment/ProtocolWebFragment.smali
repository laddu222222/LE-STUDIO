.class public Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;
.super Lcom/kwai/videoeditor/ui/fragment/WebFragment;

# interfaces
.implements Lieq;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtocolWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1334:1\n22#2:1335\n23#2,2:1337\n22#2:1339\n23#2,2:1341\n1#3:1336\n1#3:1340\n1#3:1343\n808#4,11:1344\n1863#4,2:1355\n1863#4,2:1357\n*S KotlinDebug\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment\n*L\n309#1:1335\n309#1:1337,2\n605#1:1339\n605#1:1341,2\n309#1:1336\n605#1:1340\n1139#1:1344,11\n1249#1:1355,2\n1261#1:1357,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "web_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

.field public v:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$Companion$TAG$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$Companion$TAG$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->r:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$presenter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$presenter$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->s:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$webCallbackMap$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$webCallbackMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->t:Lndc;

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->J2(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final C1(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "result"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "errorMsg"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    invoke-virtual {p2, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p1, :cond_2

    const-string p1, "fg_webview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static synthetic D1(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->C1(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: bindKuaiShou$callbackjs"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final I2(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;->getSwitchState()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;->getType()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v2

    if-ne p1, v2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->v0(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v2

    if-ne p1, v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->x0(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v2

    if-ne p1, v2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->w0(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->SMART_ALBUM:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v2

    if-ne p1, v2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->v0(Landroid/content/Context;Z)V

    :goto_0
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setPersonalizedState(I)V

    :catch_0
    return-void
.end method

.method private final Z1(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKswitchData param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebKswitchData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebKswitchData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebKswitchData;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebKswitchData;->getKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Le4a;->a:Le4a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebKswitchData;->getKeys()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getKswitchData json:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getKswitchData fail!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a2(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityKwaiInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityKwaiInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityKwaiInfo;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->f(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityKwaiInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v2, "fg_webview"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method private final d2(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x4

    new-array v2, v2, [Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    sget-object v5, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->Z(Landroid/content/Context;)Z

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v7

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;-><init>(ZI)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->b0(Landroid/content/Context;)Z

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v7

    invoke-direct {v4, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;-><init>(ZI)V

    aput-object v4, v2, v3

    const/4 v3, 0x2

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a0(Landroid/content/Context;)Z

    move-result v1

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v5

    invoke-direct {v4, v1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;-><init>(ZI)V

    aput-object v4, v2, v3

    const/4 v1, 0x3

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;

    sget-object v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->SMART_ALBUM:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->getNumber()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebPersonalAdSwitch;-><init>(ZI)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v2, :cond_2

    const-string v2, "fg_webview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public static synthetic m1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u2(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    return-void
.end method

.method private final m2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->s2(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->onViewCreated$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewCreated$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->F1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->G1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->y2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s2(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->t2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lvc4;->a:Lvc4;

    invoke-virtual {p1, p0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final synthetic t1(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->C1(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->R1(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final u2(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$d;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->U1(Ljava/lang/String;)V

    return-void
.end method

.method private final v2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->q:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    return-object p0
.end method

.method public static final synthetic y1()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x:Lndc;

    return-object v0
.end method

.method public static final y2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->n2(Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final z2(Ljava/lang/String;)V
    .locals 24

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;->getShowTopBar()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;->getBgColor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "#FFFFFF"

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "showTopBar"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "newBgColor"

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "kwai"

    const/4 v7, 0x0

    invoke-static {v3, v6, v4, v5, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, 0x7f1220a5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v1, v7, v2}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->U(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebOpen;->getTaskFrom()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v4, v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffc

    const/16 v23, 0x0

    invoke-static/range {v4 .. v23}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :catch_0
    :cond_6
    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDialogScene;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDialogScene;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDialogScene;->getScene()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "profileTemplateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->a:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;

    sget-object v1, Lcom/kwai/krn/templatepay/DialogScene;->PROFILE_PAGE:Lcom/kwai/krn/templatepay/DialogScene;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->m(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public final B1(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->r:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lzyc;->a:Lzyc;

    sget-object v2, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzyc;->b(Lzyc;Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;ILjava/lang/Object;)Lq29;

    move-result-object v0

    invoke-interface {v0}, Lq29;->bind()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$bindKuaiShou$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$bindKuaiShou$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    new-instance v2, Lkgi;

    invoke-direct {v2, v1}, Lkgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$bindKuaiShou$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$bindKuaiShou$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    new-instance p1, Llgi;

    invoke-direct {p1, v1}, Llgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v6, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final B2(Ljava/lang/String;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ctx null return"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_0
    const-class v2, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getLog()Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;->getParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v2, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v2}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v15

    new-instance v14, Lcom/kwai/service_interface/CommonShareData;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getContent()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v2, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    move-object v7, v2

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v8, v6

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getLog()Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;->getLogId()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v6

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->getLog()Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;->getPageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    const/4 v12, 0x0

    const/16 v13, 0x221

    const/16 v16, 0x0

    move-object v2, v14

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v14

    move-object/from16 v14, v16

    invoke-direct/range {v2 .. v14}, Lcom/kwai/service_interface/CommonShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v0, v1}, Lcom/kwai/service_interface/a;->showShareDialog(Landroid/content/Context;Lcom/kwai/service_interface/CommonShareData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open native share error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final C2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->g(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final D2(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;->getCallback()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;->getEvent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityRegisterCallbackMsg;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register callback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->j2()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EntityRegisterCallbackMsg field empty"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "parse EntityRegisterCallbackMsg error"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;->getMeta()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;->getActivityInfo()Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;->getActivityInfo()Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityActivityMeta;->getActivityInfo()Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ActivityMeta;->getTopics()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v2, v1

    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->O(Ljava/util/Set;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->j()V

    sget-object p1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->c(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v2, :cond_9

    const-string v2, "fg_webview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v2

    :goto_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toJson(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCurrentPage;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCurrentPage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCurrentPage;->getPageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCurrentPage;->getPageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/NewReporter;->n0(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "setCurrentPageV2 fail!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G2(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntitySetNativeStorage;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntitySetNativeStorage;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntitySetNativeStorage;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljmf;->a:Ljmf;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Ljmf;->k(Ljmf;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntitySetNativeStorage;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->l(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse EntityGetNativeStorage error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method

.method public final J2(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->k(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p3, :cond_0

    const-string p3, "fg_webview"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toJson(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebShare;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebShare;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebShare;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/ShareHelper;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/component/share/ShareHelper;->h(Landroid/content/Context;Ljava/lang/String;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public final L2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    const-string v1, "share"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->j()V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getSharePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->M2(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->O2(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;)V

    :catch_0
    :goto_2
    return-void
.end method

.method public final M2(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareType()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareType()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_6

    :cond_2
    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    sget-object v3, Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;->from_web:Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getWeb_url()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getFile_url()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_6
    move-object v8, v2

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareTopic()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setShareEntity(Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setShow(Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const v0, 0x7f120686

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->q:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getFile_url()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->Y1(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;

    invoke-direct {v7, p0, p1, v3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$f;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    const-string v6, "WEB"

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/utils/WebViewUtils;->j(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lee5;ZILjava/lang/Object;)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final O2(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;)V
    .locals 10

    new-instance v8, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;->from_web:Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    move v2, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getWeb_url()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getFile_url()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getContent()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwaiMsg;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getShareTopic()Ljava/lang/String;

    move-result-object v9

    move-object v0, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setShareEntity(Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityShareKwai;->getSharePlatform()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->setSharePlatform(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final P2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebTopBar;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebTopBar;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebTopBar;->getShow()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "fg_webview_topbar"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->v:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->v:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/krn/module/KrnWebViewSupportModule;->Companion:Lcom/kwai/krn/module/KrnWebViewSupportModule$a;

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/KrnWebViewSupportModule$a;->c(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCommonBroadcastMsg;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCommonBroadcastMsg;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCommonBroadcastMsg;->getEvent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->j2()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_0

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityCommonBroadcastMsg;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catch_0
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "parse EntityCommonBroadcastMsg error"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q2()V
    .locals 4

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kwai/venus/Venus;->I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final R1(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "path"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p2, :cond_1

    const-string p2, "fg_webview"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "toString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S2()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updateLocalVipStatus$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updateLocalVipStatus$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final T1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lpsj;->a:Lpsj;

    invoke-virtual {v1, v0}, Lpsj;->g(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final T2(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "updatePrivacyStatus"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$updatePrivacyStatus$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lfe5;)V

    :cond_0
    return-void
.end method

.method public final U2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->w(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getABTestInfo param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebABTestInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebABTestInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebABTestInfo;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebABTestInfo;->getKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;

    sget-object v3, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ABTestUtils$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/webview/ValuePair;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Le4a;->a:Le4a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebABTestInfo;->getKeys()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getABTestInfo json:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    nop

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getABTestInfo fail!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V2(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$g;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$g;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "GsonUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryLastModifyProject(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadUserMaterialZip"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;->getApp()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v3, "fg_webview"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDeviceInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDeviceInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDeviceInfo;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse EntityUserContent error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method

.method public final Y1(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    const-string p1, ".mp4"

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    const-string p1, ".jpg"

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, ".png"

    :goto_2
    return-object p1
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityGetNativeStorage;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityGetNativeStorage;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityGetNativeStorage;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljmf;->a:Ljmf;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityGetNativeStorage;->getStorageParams()Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Ljmf;->h(Ljmf;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->g(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse EntityGetNativeStorage error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->h(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_2

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsMethodName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/utils/WebJsUtil;->a:Lcom/kwai/utils/WebJsUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/kwai/utils/WebJsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v0, "fg_webview"

    if-nez p3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p3, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_2
    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e2()Lfeq;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfeq;

    return-object v0
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityPushStatus;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityPushStatus;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityPushStatus;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->j(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqgi;

    invoke-direct {p1}, Lqgi;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    new-instance v1, Lqgi;

    invoke-direct {v1}, Lqgi;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final h2(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/network/CommonParamManager;->a:Lcom/kwai/videoeditor/network/CommonParamManager;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/CommonParamManager;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v2, :cond_2

    const-string v2, "fg_webview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUserContent;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUserContent;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUserContent;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse EntityUserContent error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method

.method public j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsMethod"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Logi;

    invoke-direct {v1, p0, p1, p2, p3}, Logi;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final l2()Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    return-object v0
.end method

.method public final n2(Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->g()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;->getMiniProgramId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$gotoWechatMiniProgram$result$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    const-string v5, "h5"

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Z

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->i(Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p2, :cond_0

    const-string p2, "fg_webview"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->e2()Lfeq;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->q2()V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v3, "kwaiying"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "KwaiyingStorage"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->e2()Lfeq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->i()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->e2()Lfeq;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const p2, 0x7f0a0934

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/KYYodaWebView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const p2, 0x7f0a0935

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->v:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->r:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p2, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowHelper;->C()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    new-instance v1, Ljgi;

    invoke-direct {v1, v0}, Ljgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$onViewCreated$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$onViewCreated$2;

    new-instance v2, Lmgi;

    invoke-direct {v2, v0}, Lmgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final p2()V
    .locals 4

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kwai/venus/Venus;->l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final q2()V
    .locals 5

    new-instance v0, Ljeq;

    invoke-direct {v0, p0}, Ljeq;-><init>(Lieq;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v2, 0x0

    const-string v3, "fg_webview"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v4, "kwaiying"

    invoke-virtual {v1, v0, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->t0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "parse(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->Q(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/video/support/webview/WebStorage;

    invoke-direct {v0, p0}, Lcom/kwai/video/support/webview/WebStorage;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v1, "KwaiyingStorage"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final r2(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;->getCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebApp;->getApp()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->d(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const-string v2, "fg_webview"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->u:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_0

    const-string v0, "fg_webview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->Q(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/utils/WebJsUtil;->a:Lcom/kwai/utils/WebJsUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lcom/kwai/utils/WebJsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p3, "getABTestInfo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->V1(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1
    const-string p3, "call_share"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->K2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_2
    const-string p3, "followStatus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_2

    :sswitch_3
    const-string p3, "unFollowKy"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_2

    :sswitch_4
    const-string p3, "call_show_top_bar"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->P2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_5
    const-string p3, "web_js_select_video_and_upload"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$c;

    invoke-direct {p3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$c;-><init>()V

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GsonUtil"

    invoke-static {v0, p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, p1

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    if-nez v2, :cond_9

    return-void

    :cond_9
    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;

    invoke-direct {p3, v2, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;-><init>(Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    new-instance p3, Lngi;

    invoke-direct {p3, p0, p1}, Lngi;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_2

    :sswitch_6
    const-string p3, "call_upload_user_material_zip"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->V2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_7
    const-string p3, "call_download"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->k(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_8
    const-string p3, "updatePrivacyStatus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->T2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_9
    const-string p2, "open_push"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->C2()V

    goto/16 :goto_2

    :sswitch_a
    const-string p2, "updateUserExtra"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->U2()V

    goto/16 :goto_2

    :sswitch_b
    const-string p3, "openSharePanel"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->B2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_c
    const-string p3, "call_getInfo_fraom_kwaiying"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->a2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_d
    const-string p2, "open_authority"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->v2()V

    goto/16 :goto_2

    :sswitch_e
    const-string p2, "show_venus"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->Q2()V

    goto/16 :goto_2

    :sswitch_f
    const-string p3, "get_push_status"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->g2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_10
    const-string p3, "call_app_install"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->r2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_11
    const-string p3, "editAdSwitch"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->I2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_12
    const-string p2, "hide_venus"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->p2()V

    goto/16 :goto_2

    :sswitch_13
    const-string p3, "getPrivacyStatus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->f2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_14
    const-string p3, "getAdSwitch"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    :cond_18
    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->d2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_15
    const-string p3, "call_wechat_mini_program"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_16
    const-string p3, "call_register_callback"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->D2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_17
    const-string p3, "followKy"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_2

    :cond_1b
    :try_start_1
    sget-object p3, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {p3}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V

    invoke-virtual {p3, v0, p1, p2, v1}, Lcom/kwai/krn/module/account/FollowHelper;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lvc4;->a:Lvc4;

    invoke-virtual {p2, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :sswitch_18
    const-string p3, "call_sharekwai"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->L2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_19
    const-string p2, "call_update_cookie"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_2

    :cond_1d
    sget-object p1, Lx24;->a:Lx24;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    const-string p3, "getInstance(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lx24;->f(Landroid/webkit/CookieManager;)V

    goto/16 :goto_2

    :sswitch_1a
    const-string p2, "call_signout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->T1()V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/account/KYAccountManager;->g0(Lcom/kwai/account/KYAccountManager;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_1b
    const-string p3, "getKswitchData"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_2

    :cond_1f
    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->Z1(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1c
    const-string p3, "getRequestHeader"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_2

    :cond_20
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->h2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1d
    const-string p2, "call_request_kwai_platform"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_2

    :cond_21
    sget-object p1, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->k()V

    goto/16 :goto_2

    :sswitch_1e
    const-string p3, "call_network"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_2

    :cond_22
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->c2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1f
    const-string p2, "call_close_page"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->T1()V

    goto/16 :goto_2

    :sswitch_20
    const-string p2, "enterIMChat"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_2

    :cond_24
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "WEB_JS_METHOD_ENTER_IM_CHAT"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lgbq;->a:Lgbq;

    sget-object p2, Lcom/kwai/service_interface/ProjectUploadType;->FEEDBACK:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-virtual {p1, v2, p2, v1, v2}, Lgbq;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :sswitch_21
    const-string p3, "set_native_storage"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_2

    :cond_25
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->G2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_22
    const-string p3, "call_app_version"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_2

    :cond_26
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->W1(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_23
    const-string p3, "setCurrentPageV2"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_2

    :cond_27
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->F2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_24
    const-string p3, "call_open"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_2

    :cond_28
    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->z2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_25
    const-string p3, "send_activity_meta"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_2

    :cond_29
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->E2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_26
    const-string p3, "get_native_storage"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->b2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_27
    const-string p3, "tryShowFreeToPayDialog"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->A2(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_28
    const-string p3, "broadcast_rn_message"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->Q1(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_29
    const-string p3, "device_info"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_2

    :cond_2d
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->X1(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2a
    const-string p3, "call_downloadkwai"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_2

    :cond_2e
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w2(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2b
    const-string p3, "call_bind_kuaishou"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_2

    :cond_2f
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->B1(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2c
    const-string p2, "call_go_back"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_2

    :cond_30
    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->m2()V

    goto :goto_2

    :sswitch_2d
    const-string p3, "user_content"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_2

    :cond_31
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->i2(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2e
    const-string p2, "updateUserVIPStatus"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_2

    :cond_32
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->S2()V

    goto :goto_2

    :sswitch_2f
    const-string p2, "call_login_ky"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_2

    :cond_33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_34

    sget-object p2, Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->A:Lcom/kwai/videoeditor/userprofile/login/LoginActivity$a;

    const-string p3, "3"

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_34
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b97a13b -> :sswitch_2f
        -0x7b2c3b65 -> :sswitch_2e
        -0x6c5933fb -> :sswitch_2d
        -0x67c69b03 -> :sswitch_2c
        -0x61964552 -> :sswitch_2b
        -0x5f2314a3 -> :sswitch_2a
        -0x5bfb7b09 -> :sswitch_29
        -0x5ae02cbe -> :sswitch_28
        -0x58e1e0af -> :sswitch_27
        -0x576c45a4 -> :sswitch_26
        -0x4587bf42 -> :sswitch_25
        -0x3e5bd075 -> :sswitch_24
        -0x3042ecfe -> :sswitch_23
        -0x2a7137a7 -> :sswitch_22
        -0x2095ac30 -> :sswitch_21
        -0xfe89c8c -> :sswitch_20
        -0x6e87309 -> :sswitch_1f
        -0x559c2b3 -> :sswitch_1e
        -0x5138f13 -> :sswitch_1d
        -0x299e9ba -> :sswitch_1c
        0xb25e73 -> :sswitch_1b
        0x93d7f90 -> :sswitch_1a
        0xc7cda79 -> :sswitch_19
        0x10d74e52 -> :sswitch_18
        0x11fd1cff -> :sswitch_17
        0x12d2b2c0 -> :sswitch_16
        0x158c7bb4 -> :sswitch_15
        0x167c06ad -> :sswitch_14
        0x1e7cd5e4 -> :sswitch_13
        0x297d3140 -> :sswitch_12
        0x3209f161 -> :sswitch_11
        0x3547d11c -> :sswitch_10
        0x3628694e -> :sswitch_f
        0x433db6bb -> :sswitch_e
        0x4b0d538e -> :sswitch_d
        0x53c22de5 -> :sswitch_c
        0x573c0b4f -> :sswitch_b
        0x5aab183c -> :sswitch_a
        0x5c299fef -> :sswitch_9
        0x5dfa5f51 -> :sswitch_8
        0x60f24949 -> :sswitch_7
        0x621a7800 -> :sswitch_6
        0x68b29b65 -> :sswitch_5
        0x70b82728 -> :sswitch_4
        0x70cfe6b8 -> :sswitch_3
        0x71a6af03 -> :sswitch_2
        0x73166ebe -> :sswitch_1
        0x77341b77 -> :sswitch_0
    .end sparse-switch
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$e;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$e;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    const/16 v4, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x2(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;->getRespCallback()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;->getOpenCallback()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;

    invoke-virtual {v2}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->n2(Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;

    invoke-direct {v4, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;

    invoke-direct {v5, p0, p1, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/krn/module/miniprogram/EntityWechatMiniProgram;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->d(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parse EntityWechatMiniProgram error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method
