.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$a;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$a;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: add"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
