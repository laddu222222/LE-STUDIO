.class public final synthetic Lcom/kwai/kcmp/compose/ui/node/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/node/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/y;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/y;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/y;->a:Lcom/kwai/kcmp/compose/ui/node/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/KNode;->K1()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
