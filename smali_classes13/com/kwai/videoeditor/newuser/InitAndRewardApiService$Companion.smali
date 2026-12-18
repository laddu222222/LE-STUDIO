.class public final Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;->a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion$apiService$2;->INSTANCE:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion$apiService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;

    return-object v0
.end method
