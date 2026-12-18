.class public final Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->C(Lao1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

.field public final synthetic b:Lao1;


# direct methods
.method public constructor <init>(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Lao1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    iput-object p2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;->b:Lao1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VpTaskProcessor"

    const-string v2, "watchAll dispose"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;->a:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;->b:Lao1;

    invoke-static {v0, v1, v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->q(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Ljava/util/HashSet;Lao1;)V

    return-void
.end method
