.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->d(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->e(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "virtualHumanPath"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->f(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    return-void
.end method
