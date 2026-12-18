.class public final synthetic Lmv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iput-wide p2, p0, Lmv3;->b:J

    iput-object p4, p0, Lmv3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iget-wide v1, p0, Lmv3;->b:J

    iget-object v3, p0, Lmv3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->h(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
