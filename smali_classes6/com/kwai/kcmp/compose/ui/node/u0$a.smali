.class public final Lcom/kwai/kcmp/compose/ui/node/u0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/node/u0$a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/u0$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/u0$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/u0$a;->a:Lcom/kwai/kcmp/compose/ui/node/u0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/kcmp/compose/ui/node/u0$a;->b:Z

    return v0
.end method
