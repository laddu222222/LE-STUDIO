.class public Ll17$q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->F(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ll17;


# direct methods
.method public constructor <init>(Ll17;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll17$q;->b:Ll17;

    iput-object p2, p0, Ll17$q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOK()V
    .locals 3

    iget-object v0, p0, Ll17$q;->b:Ll17;

    iget-object v1, p0, Ll17$q;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ll17;->k(Ll17;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
