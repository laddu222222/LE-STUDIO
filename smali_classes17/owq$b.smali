.class public Lowq$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lowq;->b(Landroid/hardware/Camera;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lowq;


# direct methods
.method public constructor <init>(Lowq;)V
    .locals 0

    iput-object p1, p0, Lowq$b;->a:Lowq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->F()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start count down get turingSdk Result time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringFaceHelper"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lowq$b$a;

    const-wide/16 v1, 0x2

    div-long v5, v3, v1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lowq$b$a;-><init>(Lowq$b;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    return-void
.end method
