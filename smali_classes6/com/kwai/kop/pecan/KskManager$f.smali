.class public final Lcom/kwai/kop/pecan/KskManager$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->y(Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$f;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/kop/pecan/KskManager$f;->b:Z

    iput p3, p0, Lcom/kwai/kop/pecan/KskManager$f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    iget-object v1, p0, Lcom/kwai/kop/pecan/KskManager$f;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/kop/pecan/KskManager$f;->b:Z

    iget v3, p0, Lcom/kwai/kop/pecan/KskManager$f;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/KskManager;->j(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;ZI)V

    return-void
.end method
