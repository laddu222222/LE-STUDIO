.class public final synthetic Ls6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/KCMPContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/KCMPContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6a;->a:Lcom/kwai/kcmp/compose/KCMPContainer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls6a;->a:Lcom/kwai/kcmp/compose/KCMPContainer;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/KCMPContainer;->H2(Lcom/kwai/kcmp/compose/KCMPContainer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
