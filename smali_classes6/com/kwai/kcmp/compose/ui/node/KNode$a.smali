.class public final Lcom/kwai/kcmp/compose/ui/node/KNode$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/KNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lih3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/node/KNode$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/KNode$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/KNode$a;->a:Lcom/kwai/kcmp/compose/ui/node/KNode$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lih3;->d(J)Lih3;

    move-result-object v0

    return-object v0
.end method
