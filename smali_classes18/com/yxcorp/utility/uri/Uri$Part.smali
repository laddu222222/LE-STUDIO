.class public Lcom/yxcorp/utility/uri/Uri$Part;
.super Lcom/yxcorp/utility/uri/Uri$AbstractPart;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Part"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/uri/Uri$Part$EmptyPart;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/yxcorp/utility/uri/Uri$Part;

.field public static final NULL:Lcom/yxcorp/utility/uri/Uri$Part;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/utility/uri/Uri$Part$EmptyPart;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/uri/Uri$Part$EmptyPart;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/utility/uri/Uri$Part;->NULL:Lcom/yxcorp/utility/uri/Uri$Part;

    new-instance v0, Lcom/yxcorp/utility/uri/Uri$Part$EmptyPart;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/uri/Uri$Part$EmptyPart;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/utility/uri/Uri$Part;->EMPTY:Lcom/yxcorp/utility/uri/Uri$Part;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/uri/Uri$AbstractPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/utility/uri/Uri$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/uri/Uri$Part;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri$Part;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/yxcorp/utility/uri/Uri$Part;->NULL:Lcom/yxcorp/utility/uri/Uri$Part;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/yxcorp/utility/uri/Uri$Part;->EMPTY:Lcom/yxcorp/utility/uri/Uri$Part;

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Lcom/yxcorp/utility/uri/Uri$Part;->NULL:Lcom/yxcorp/utility/uri/Uri$Part;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lcom/yxcorp/utility/uri/Uri$Part;->EMPTY:Lcom/yxcorp/utility/uri/Uri$Part;

    return-object p0

    :cond_3
    new-instance v0, Lcom/yxcorp/utility/uri/Uri$Part;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/utility/uri/Uri$Part;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromEncoded(Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri$Part;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/uri/Uri;->access$300()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/uri/Uri$Part;->from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri$Part;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getEncoded()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->encoded:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/utility/uri/Uri;->access$300()Ljava/lang/String;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->encoded:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->decoded:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/uri/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->encoded:Ljava/lang/String;

    :goto_1
    return-object v0
.end method
