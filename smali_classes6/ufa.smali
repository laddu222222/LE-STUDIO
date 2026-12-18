.class public final synthetic Lufa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lufa;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lufa;->a:Z

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->A1(Z)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v0

    return-object v0
.end method
