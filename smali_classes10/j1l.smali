.class public final synthetic Lj1l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1l;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    iput-wide p2, p0, Lj1l;->b:D

    iput-wide p4, p0, Lj1l;->c:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lj1l;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    iget-wide v1, p0, Lj1l;->b:D

    iget-wide v3, p0, Lj1l;->c:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->k(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;DD)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
