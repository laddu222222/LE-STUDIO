.class public final Lcom/kwai/kcmp/compose/ui/node/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/u0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/node/b;->g1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackwardsCompatNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackwardsCompatNode.kt\ncom/kwai/kcmp/compose/ui/node/BackwardsCompatNode$initializeModifier$3\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,444:1\n85#2:445\n*S KotlinDebug\n*F\n+ 1 BackwardsCompatNode.kt\ncom/kwai/kcmp/compose/ui/node/BackwardsCompatNode$initializeModifier$3\n*L\n178#1:445\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/b$a;->a:Lcom/kwai/kcmp/compose/ui/node/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b$a;->a:Lcom/kwai/kcmp/compose/ui/node/b;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/b;->d1(Lcom/kwai/kcmp/compose/ui/node/b;)Lwbc;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/b$a;->a:Lcom/kwai/kcmp/compose/ui/node/b;

    const/16 v1, 0x80

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/b;->b(Lwbc;)V

    :cond_0
    return-void
.end method
