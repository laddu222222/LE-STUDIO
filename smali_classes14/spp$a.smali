.class public final Lspp$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpxn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspp;->h(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/AECompiler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 0

    iput-object p1, p0, Lspp$a;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lspp$a;->a:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->setThumbnailWrapperProjectAddress(J)V

    return-void
.end method
