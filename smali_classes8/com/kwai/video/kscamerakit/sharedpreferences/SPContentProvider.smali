.class public Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;
.super Landroid/content/ContentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String; = "SPCOLUMNNAME"

.field public static k:Ljava/lang/String; = "authorities_key"

.field public static l:Ljava/lang/String; = "camerakit_authorities_spname"


# instance fields
.field public a:Landroid/content/UriMatcher;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const-string/jumbo v0, "string/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->b:Ljava/lang/String;

    const-string v0, "integer/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c:Ljava/lang/String;

    const-string v0, "long/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->d:Ljava/lang/String;

    const-string v0, "float/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->e:Ljava/lang/String;

    const-string v0, "boolean/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->f:Ljava/lang/String;

    const-string v0, "contains/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->g:Ljava/lang/String;

    const-string v0, "delete/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->h:Ljava/lang/String;

    const-string v0, "clear/*/*/"

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;I)Landroid/database/Cursor;
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lapk;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lapk;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lapk;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_4
    if-nez v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lapk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v1, p2, v0}, Lapk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_5
    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lapk;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {p1, p3, p2, v0}, Lapk;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_6
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lapk;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, p3, p2, v0, v1}, Lapk;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lapk;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p3, p2, v0}, Lapk;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_8
    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lapk;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p3, p2, v0}, Lapk;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/String;

    sget-object v0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->j:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CAMERKIT_PROVIDER_AUTHORITY"

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;-><init>(Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$a;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Landroid/content/ContentValues;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;)V
    .locals 4

    invoke-virtual {p3}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lapk;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    const-string v3, ""

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_5
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c(Landroid/net/Uri;)Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;

    move-result-object p2

    const/4 p3, -0x1

    if-nez p2, :cond_0

    return p3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, p3, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p3, p2, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a(Landroid/content/Context;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;I)Landroid/database/Cursor;

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c(Landroid/net/Uri;)Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v0}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->d(Landroid/content/Context;Landroid/content/ContentValues;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;)V

    :cond_1
    return-object p1
.end method

.method public onCreate()Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->l:Ljava/lang/String;

    sget-object v3, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->k:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lapk;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Landroid/content/UriMatcher;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->b:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "*/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c:Ljava/lang/String;

    const/16 v3, 0x65

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->d:Ljava/lang/String;

    const/16 v3, 0x66

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->e:Ljava/lang/String;

    const/16 v3, 0x68

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->f:Ljava/lang/String;

    const/16 v3, 0x69

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->g:Ljava/lang/String;

    const/16 v3, 0x6a

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->h:Ljava/lang/String;

    const/16 v3, 0x6b

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->i:Ljava/lang/String;

    const/16 v3, 0x6c

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c(Landroid/net/Uri;)Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    iget-object p4, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {p4, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p4, -0x1

    if-eq p1, p4, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p3, p2, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a(Landroid/content/Context;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;I)Landroid/database/Cursor;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->c(Landroid/net/Uri;)Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;

    move-result-object p3

    const/4 p4, -0x1

    if-nez p3, :cond_0

    return p4

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, p4, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider;->d(Landroid/content/Context;Landroid/content/ContentValues;Lcom/kwai/video/kscamerakit/sharedpreferences/SPContentProvider$b;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
