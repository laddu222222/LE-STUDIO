.class public final synthetic Lcom/kwai/videoeditor/music/modelbuilder/c;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/modelbuilder/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/music/modelbuilder/c;->a:Lcom/kwai/videoeditor/music/modelbuilder/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->w(Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView_;Lcom/kwai/videoeditor/music/view/MusicCreateNetItemView$a;I)V

    return-void
.end method
