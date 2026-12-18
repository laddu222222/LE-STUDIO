.class public final Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->B(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbz3$a;->a(Lbz3;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lbz3$a;->b(Lbz3;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter$a;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;->w(Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;I)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
