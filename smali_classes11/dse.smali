.class public final synthetic Ldse;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/palette/graphics/Palette$PaletteAsyncListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/i$b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/i$b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldse;->a:Lcom/kwai/videoeditor/music/view/i$b;

    iput p2, p0, Ldse;->b:I

    iput p3, p0, Ldse;->c:I

    return-void
.end method


# virtual methods
.method public final onGenerated(Landroidx/palette/graphics/Palette;)V
    .locals 3

    iget-object v0, p0, Ldse;->a:Lcom/kwai/videoeditor/music/view/i$b;

    iget v1, p0, Ldse;->b:I

    iget v2, p0, Ldse;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/music/view/i$c;->b(Lcom/kwai/videoeditor/music/view/i$b;IILandroidx/palette/graphics/Palette;)V

    return-void
.end method
