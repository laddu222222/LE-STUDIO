.class public final Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;-><init>(Lugi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHuaweiServiceProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HuaweiServiceProvider.kt\ncom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n295#2,2:75\n*S KotlinDebug\n*F\n+ 1 HuaweiServiceProvider.kt\ncom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2\n*L\n16#1:75,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;


# direct methods
.method public constructor <init>(Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2;->this$0:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    const-string v0, "com.huawei.hwid"

    const-string v1, "com.huawei.hwid.tv"

    const-string v2, "com.huawei.hms"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider$name$2;->this$0:Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/phantomvk/identifier/provider/a;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
