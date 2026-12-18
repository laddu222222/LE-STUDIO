.class public final synthetic Lafa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llx8;


# direct methods
.method public synthetic constructor <init>(Llx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa;->a:Llx8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lafa;->a:Llx8;

    invoke-static {v0}, Lcom/kwai/component/transcode/KNTranscodeManager$startTransCodeSuspend$1;->a(Llx8;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
