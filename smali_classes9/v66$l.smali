.class public Lv66$l;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv66;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;


# direct methods
.method public constructor <init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V
    .locals 0

    iput-object p2, p0, Lv66$l;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lv66$l;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    iget-object v0, p0, Lv66$l;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv66$l;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lv66$l;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
