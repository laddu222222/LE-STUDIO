.class public Lafh$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lzeh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzeh;


# direct methods
.method public constructor <init>(Lafh;Lzeh;)V
    .locals 0

    iput-object p2, p0, Lafh$d;->a:Lzeh;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;
    .locals 1

    iget-object v0, p0, Lafh$d;->a:Lzeh;

    invoke-virtual {v0}, Lzeh;->b()Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lafh$d;->a()Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    move-result-object v0

    return-object v0
.end method
