.class public final Lfp6$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp6;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfp6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lfp6;I)V
    .locals 0

    iput-object p1, p0, Lfp6$b;->a:Lfp6;

    iput p2, p0, Lfp6$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfp6$b;->a:Lfp6;

    invoke-static {v0}, Lfp6;->p(Lfp6;)Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->getLoadingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfp6$b;->b:I

    add-int/lit8 v2, v1, 0x1

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lfp6$b;->a:Lfp6;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lfp6;->r(Lfp6;I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lzzg;->a:Lzzg;

    invoke-virtual {v0}, Lzzg;->a()V

    iget-object v0, p0, Lfp6$b;->a:Lfp6;

    invoke-static {v0}, Lfp6;->q(Lfp6;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lfp6;->o(Lfp6;Ljava/util/Map;)V

    :goto_1
    return-void
.end method
