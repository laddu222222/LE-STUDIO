.class public final synthetic Lcom/kwai/videoeditor/kmp/koin/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/kmp/koin/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/kmp/koin/y;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kmp/koin/y;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kmp/koin/y;->a:Lcom/kwai/videoeditor/kmp/koin/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/koin/core/scope/Scope;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/kmp/koin/a1;->F(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    move-result-object p1

    return-object p1
.end method
