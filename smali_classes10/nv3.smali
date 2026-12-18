.class public final synthetic Lnv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iput-object p2, p0, Lnv3;->b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnv3;->a:Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;

    iget-object v1, p0, Lnv3;->b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->k(Lcom/kwai/videoeditor/models/database/CompoundEffectDBHelper;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
