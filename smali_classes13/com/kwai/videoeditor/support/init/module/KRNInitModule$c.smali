.class public final Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lowb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KRNInitModule;->v(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createControllerListenerFactory()Lm24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm24<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c$a;-><init>()V

    return-object v0
.end method
