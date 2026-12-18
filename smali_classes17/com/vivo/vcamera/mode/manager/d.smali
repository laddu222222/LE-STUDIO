.class public final Lcom/vivo/vcamera/mode/manager/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lyfa;

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/vivo/vcamera/mode/manager/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/vivo/vcamera/mode/manager/d;

    const/4 v1, 0x2

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "imageReaderHandler"

    const-string v5, "getImageReaderHandler()Landroid/os/Handler;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v3, "imageReceiveHandler"

    const-string v4, "getImageReceiveHandler()Landroid/os/Handler;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/vivo/vcamera/mode/manager/d;->a:[Lyfa;

    new-instance v0, Lcom/vivo/vcamera/mode/manager/d;

    invoke-direct {v0}, Lcom/vivo/vcamera/mode/manager/d;-><init>()V

    sput-object v0, Lcom/vivo/vcamera/mode/manager/d;->d:Lcom/vivo/vcamera/mode/manager/d;

    sget-object v0, Lcom/vivo/vcamera/mode/manager/b;->a:Lcom/vivo/vcamera/mode/manager/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/vivo/vcamera/mode/manager/d;->b:Lndc;

    sget-object v0, Lcom/vivo/vcamera/mode/manager/c;->a:Lcom/vivo/vcamera/mode/manager/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/vivo/vcamera/mode/manager/d;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/vivo/vcamera/mode/manager/d;->b:Lndc;

    sget-object v1, Lcom/vivo/vcamera/mode/manager/d;->a:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
