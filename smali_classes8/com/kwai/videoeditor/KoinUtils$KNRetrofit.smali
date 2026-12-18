.class public final Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/KoinUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KNRetrofit"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->a:Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit$mKNNetworkService$2;->INSTANCE:Lcom/kwai/videoeditor/KoinUtils$KNRetrofit$mKNNetworkService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/KoinUtils$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->b()Lcom/kwai/videoeditor/KoinUtils$c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/KoinUtils$c;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/KoinUtils$c;

    return-object v0
.end method
