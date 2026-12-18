.class public final synthetic Lcom/kwai/component/bgtask/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/component/bgtask/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bgtask/b;

    invoke-direct {v0}, Lcom/kwai/component/bgtask/b;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/b;->a:Lcom/kwai/component/bgtask/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
