.class public final synthetic Lcom/kwai/component/bgtask/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/component/bgtask/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bgtask/d;

    invoke-direct {v0}, Lcom/kwai/component/bgtask/d;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/d;->a:Lcom/kwai/component/bgtask/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
