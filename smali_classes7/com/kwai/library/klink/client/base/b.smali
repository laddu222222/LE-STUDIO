.class public final synthetic Lcom/kwai/library/klink/client/base/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/library/klink/client/base/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/client/base/b;

    invoke-direct {v0}, Lcom/kwai/library/klink/client/base/b;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/client/base/b;->a:Lcom/kwai/library/klink/client/base/b;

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

    invoke-static {}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->b()Lcom/kwai/library/klink/CoroutineRunnableManager;

    move-result-object v0

    return-object v0
.end method
