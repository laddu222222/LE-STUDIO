.class public Lv66$e;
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
        "Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;


# direct methods
.method public constructor <init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V
    .locals 0

    iput-object p2, p0, Lv66$e;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;
    .locals 1

    iget-object v0, p0, Lv66$e;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;->A:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;)V
    .locals 1

    iget-object v0, p0, Lv66$e;->a:Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;->A:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv66$e;->a()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    invoke-virtual {p0, p1}, Lv66$e;->b(Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;)V

    return-void
.end method
