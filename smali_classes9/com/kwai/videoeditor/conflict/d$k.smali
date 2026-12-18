.class public final Lcom/kwai/videoeditor/conflict/d$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base.kt\ncom/kwai/videoeditor/conflict/BaseKt$styledToast$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,307:1\n1557#2:308\n1628#2,3:309\n37#3,2:312\n*S KotlinDebug\n*F\n+ 1 Base.kt\ncom/kwai/videoeditor/conflict/BaseKt$styledToast$1\n*L\n185#1:308\n185#1:309,3\n185#1:312,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/conflict/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/conflict/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic c:[Ldev/icerock/moko/resources/StringResource;

.field public final synthetic d:Lcom/kwai/videoeditor/models/expect/ToastStyle;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ldev/icerock/moko/resources/StringResource;",
            "Lcom/kwai/videoeditor/models/expect/ToastStyle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$k;->b:Lcom/kwai/videoeditor/conflict/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/d$k;->c:[Ldev/icerock/moko/resources/StringResource;

    iput-object p3, p0, Lcom/kwai/videoeditor/conflict/d$k;->d:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$k;->a:Lcom/kwai/videoeditor/conflict/h;

    return-void
.end method

.method public static synthetic c([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/d$k;->e([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    array-length p2, p0

    if-ne p2, v0, :cond_2

    aget-object p2, p0, v1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;)V

    :cond_2
    aget-object p2, p0, v1

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->l0([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/icerock/moko/resources/StringResource;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array p0, v1, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 3

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->b:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->c:[Ldev/icerock/moko/resources/StringResource;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/d$k;->d:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    new-instance v2, Lxt1;

    invoke-direct {v2, v0, v1}, Lxt1;-><init>([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/conflict/v0;->j(ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0}, Lcom/kwai/videoeditor/conflict/h;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$k;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0}, Lcom/kwai/videoeditor/conflict/h;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
