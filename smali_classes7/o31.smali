.class public final synthetic Lo31;
.super Ljava/lang/Object;

# interfaces
.implements Lf2o;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/AsrProduct/AsrV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/AsrProduct/AsrV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lo31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processTimeout(Ljava/lang/String;)V

    return-void
.end method
