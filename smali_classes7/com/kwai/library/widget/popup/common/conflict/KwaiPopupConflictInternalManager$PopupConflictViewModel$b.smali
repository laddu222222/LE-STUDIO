.class public final Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0c;


# direct methods
.method public constructor <init>(Lm0c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$b;->a:Lm0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$b;->a:Lm0c;

    invoke-interface {v0}, Lm0c;->continueToShow()V

    return-void
.end method
