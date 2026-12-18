.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->j(Ljava/lang/String;Lawa;Luwa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybAdLoadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1557#2:127\n1628#2,3:128\n*S KotlinDebug\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$1\n*L\n53#1:127\n53#1:128,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Luwa;

.field public final synthetic b:Lawa;


# direct methods
.method public constructor <init>(Luwa;Lawa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->a:Luwa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->b:Lawa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMaterialList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv9c;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->b:Lawa;

    invoke-virtual {v1}, Lawa;->i()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->b:Lawa;

    invoke-virtual {v2}, Lawa;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;

    invoke-direct {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory;-><init>()V

    const-class v4, Lex0;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex0;

    invoke-direct {v0, v1, p1, v2, v3}, Lv9c;-><init>(ILjava/lang/String;Ljava/lang/String;Lex0;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lv9c;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->a:Luwa;

    invoke-interface {p2, p1}, Luwa;->a(Ljava/util/List;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;->a:Luwa;

    invoke-interface {v0, p1, p2}, Luwa;->onError(ILjava/lang/String;)V

    return-void
.end method
