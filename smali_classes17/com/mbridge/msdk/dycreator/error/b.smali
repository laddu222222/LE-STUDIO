.class public final enum Lcom/mbridge/msdk/dycreator/error/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/dycreator/error/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum d:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum e:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum f:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum g:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum h:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum i:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum j:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final synthetic k:[Lcom/mbridge/msdk/dycreator/error/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v1, "NOT_FOUND_VIEWOPTION"

    const/4 v2, 0x0

    const/16 v3, -0x65

    const-string v4, "ViewOption is null"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/mbridge/msdk/dycreator/error/b;->c:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v1, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v3, "NOT_FOUND_CONTEXT"

    const/4 v4, 0x1

    const/16 v5, -0x66

    const-string v6, "context is null"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/mbridge/msdk/dycreator/error/b;->d:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v3, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v5, "FILE_CREATE_VIEW_FILE"

    const/4 v6, 0x2

    const/16 v7, -0x67

    const-string v8, "file create view is null"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/mbridge/msdk/dycreator/error/b;->e:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v5, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v7, "CAMPAIGNEX_IS_NULL"

    const/4 v8, 0x3

    const/16 v9, -0x68

    const-string v10, "Campaign size only one"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/mbridge/msdk/dycreator/error/b;->f:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v7, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v9, "NOT_FOUND_CAMPAIGN"

    const/4 v10, 0x4

    const/16 v11, -0x69

    const-string v12, "campaign is null"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/mbridge/msdk/dycreator/error/b;->g:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v9, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v11, "NOT_FOUND_DYNAMIC_FILE"

    const/4 v12, 0x5

    const/16 v13, -0x6a

    const-string v14, "dynamic file is not exits"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/mbridge/msdk/dycreator/error/b;->h:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v11, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v13, "BIND_DATA_FILE_OR_DIR"

    const/4 v14, 0x6

    const/16 v15, -0x6b

    const-string v12, "data file or file dir is not exits "

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/mbridge/msdk/dycreator/error/b;->i:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v12, Lcom/mbridge/msdk/dycreator/error/b;

    const-string v13, "NOT_FOUND_DYNAMIC_OPTION"

    const/4 v15, 0x7

    const/16 v14, -0x6c

    const-string v10, "dynamic_option is not exits"

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/mbridge/msdk/dycreator/error/b;->j:Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v10, 0x8

    new-array v10, v10, [Lcom/mbridge/msdk/dycreator/error/b;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    aput-object v12, v10, v15

    sput-object v10, Lcom/mbridge/msdk/dycreator/error/b;->k:[Lcom/mbridge/msdk/dycreator/error/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/mbridge/msdk/dycreator/error/b;->a:I

    iput-object p4, p0, Lcom/mbridge/msdk/dycreator/error/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/dycreator/error/b;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/dycreator/error/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/dycreator/error/b;

    return-object p0
.end method

.method public static values()[Lcom/mbridge/msdk/dycreator/error/b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/dycreator/error/b;->k:[Lcom/mbridge/msdk/dycreator/error/b;

    invoke-virtual {v0}, [Lcom/mbridge/msdk/dycreator/error/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/dycreator/error/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/dycreator/error/b;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/dycreator/error/b;->b:Ljava/lang/String;

    return-object v0
.end method
