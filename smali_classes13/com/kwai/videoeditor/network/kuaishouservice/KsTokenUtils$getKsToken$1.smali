.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->e(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->c(Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {p1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ksToken"

    invoke-static {v0, v2, v1}, Luok;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils$getKsToken$1;->invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    move-result-object p1

    return-object p1
.end method
