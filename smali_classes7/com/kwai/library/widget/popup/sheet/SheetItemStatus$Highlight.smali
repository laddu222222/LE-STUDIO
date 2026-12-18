.class public final Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;
.super Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Highlight"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "SheetItemStatusV2.Highlight"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;",
        "Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;",
        "",
        "getItemTextColor",
        "",
        "isEnableClick",
        "popup_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getItemTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_sheet_item_text_color_highlight:I

    return v0
.end method

.method public bridge synthetic getItemTextColor(Ldul;)I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    invoke-static {p0, p1}, Lfpk;->a(Lgpk;Ldul;)I

    move-result p1

    return p1
.end method

.method public isEnableClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
