.class public final synthetic Lkv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iput-wide p2, p0, Lkv3;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iget-wide v1, p0, Lkv3;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->f(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
