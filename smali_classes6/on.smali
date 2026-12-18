.class public final synthetic Lon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/base/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon;->a:Lcom/kwai/kcmp/core/base/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lon;->a:Lcom/kwai/kcmp/core/base/b;

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/b;->N(Lcom/kwai/kcmp/core/base/b;)Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    return-object v0
.end method
