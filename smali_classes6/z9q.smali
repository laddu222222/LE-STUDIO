.class public final synthetic Lz9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9q;->a:Ljava/util/Map;

    iput-object p2, p0, Lz9q;->b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz9q;->a:Ljava/util/Map;

    iget-object v1, p0, Lz9q;->b:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0, v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->c(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
