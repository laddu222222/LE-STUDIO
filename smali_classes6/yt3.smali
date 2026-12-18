.class public final synthetic Lyt3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/base/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt3;->a:Lcom/kwai/kcmp/core/base/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyt3;->a:Lcom/kwai/kcmp/core/base/f;

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/f;->y1(Lcom/kwai/kcmp/core/base/f;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
