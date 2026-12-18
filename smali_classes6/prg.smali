.class public final synthetic Lprg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprg;->a:Lcom/kwai/kcmp/core/views/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lprg;->a:Lcom/kwai/kcmp/core/views/c;

    invoke-static {v0}, Lcom/kwai/kcmp/core/views/c;->Y1(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
