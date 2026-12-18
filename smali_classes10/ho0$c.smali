.class public Lho0$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lho0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/homepage/AllDraftActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/homepage/AllDraftActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/AllDraftActivity;


# direct methods
.method public constructor <init>(Lho0;Lcom/kwai/videoeditor/homepage/AllDraftActivity;)V
    .locals 0

    iput-object p2, p0, Lho0$c;->a:Lcom/kwai/videoeditor/homepage/AllDraftActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/homepage/AllDraftActivity;
    .locals 1

    iget-object v0, p0, Lho0$c;->a:Lcom/kwai/videoeditor/homepage/AllDraftActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lho0$c;->a()Lcom/kwai/videoeditor/homepage/AllDraftActivity;

    move-result-object v0

    return-object v0
.end method
