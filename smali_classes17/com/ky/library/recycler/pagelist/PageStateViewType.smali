.class public final enum Lcom/ky/library/recycler/pagelist/PageStateViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ky/library/recycler/pagelist/PageStateViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/ky/library/recycler/pagelist/PageStateViewType;

.field public static final enum TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

.field public static final enum TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

.field public static final enum TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

.field public static final enum TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;


# direct methods
.method public static final synthetic $values()[Lcom/ky/library/recycler/pagelist/PageStateViewType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ky/library/recycler/pagelist/PageStateViewType;

    sget-object v1, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const-string v1, "TYPE_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/pagelist/PageStateViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    new-instance v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const-string v1, "TYPE_LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/pagelist/PageStateViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    new-instance v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const-string v1, "TYPE_EMPTY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/pagelist/PageStateViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    new-instance v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const-string v1, "TYPE_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ky/library/recycler/pagelist/PageStateViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-static {}, Lcom/ky/library/recycler/pagelist/PageStateViewType;->$values()[Lcom/ky/library/recycler/pagelist/PageStateViewType;

    move-result-object v0

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->$VALUES:[Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/ky/library/recycler/pagelist/PageStateViewType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ky/library/recycler/pagelist/PageStateViewType;
    .locals 1

    const-class v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ky/library/recycler/pagelist/PageStateViewType;

    return-object p0
.end method

.method public static values()[Lcom/ky/library/recycler/pagelist/PageStateViewType;
    .locals 1

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->$VALUES:[Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ky/library/recycler/pagelist/PageStateViewType;

    return-object v0
.end method
